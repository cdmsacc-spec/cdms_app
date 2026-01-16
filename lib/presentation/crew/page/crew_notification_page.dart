import 'package:dropdown_button2/dropdown_button2.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/appbar.dart';
import 'package:flutter_app/core/utils/build.dart';
import 'package:flutter_app/core/widget/notification_card.dart';
import 'package:flutter_app/presentation/crew/controller/crew_notification_controller.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';
import '../../../core/component/state.dart';
import '../../../core/utils/loading.dart';
import '../../../core/utils/responsif.dart';
import '../../../service/url/url_launcher_services.dart';

class CrewNotificationPage extends StatelessWidget {
  const CrewNotificationPage({super.key});
  

  @override
  Widget build(BuildContext context) {
    final state = Get.find<CrewNotificationController>();
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size(Get.width, 80),
        child: AppbarComp(title: 'Notification', page: state.page),
      ),
      body: Column(
        children: [
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: ScaleSize.scale(context, 10)),
            child: Row(
              spacing: 10,
              children: [
                Icon(
                  Icons.filter_alt,
                  size: ScaleSize.scale(context, 20),
                  color: Theme.of(context).canvasColor,
                ),
                Text('Filter Status', style: TextTheme.of(context).titleLarge),
                Expanded(child: SizedBox()),
                filter(state, context),
              ],
            ),
          ),
          SizedBox(height: 10),
          Expanded(
            child: BuildUtils(
              isLoading: state.isLoading,
              loading: StateComp().loading(LoadingEnums.circle),
              isError: state.isError,
              error: StateComp().error(null),
              noData: () => state.listNotificationData.isEmpty,
              data: Obx(
                () => RefreshIndicator(
                  onRefresh: () => state.getNotificationData(),
                  child: ListView.builder(
                    padding: EdgeInsets.only(
                      right: ScaleSize.scale(context, 10),
                      left: ScaleSize.scale(context, 10),
                    ),
                    controller: state.scrollController,
                    itemCount: state.listNotificationData.length,
                    itemBuilder: (context, index) {
                      final data = state.listNotificationData[index];
                      return NotificationCard(
                        title: '${data?.title}',
                        body: '${data?.body}',
                        url: '${data?.url}',
                        readAt: '${data?.readAt}',
                        createdAt: '${data?.createdAt}',
                        action: () {
                          data?.readAt == null ? state.updateReadStatus('${data?.id}') : null;
                          if (data!.title!.contains('Kontrak')) {
                            UrlLauncherServices().launchWeb('${data.url}');
                          } else {
                            final args = data.title!.toLowerCase().contains('sertifikat') ? 1 : 0;
                            Get.toNamed(
                              RouteName.crewCrewDetail,
                              arguments: {
                                "id": int.parse(Uri.parse('${data.url}').pathSegments.last),
                                "indexTab": args,
                              },
                            );
                          }
                        },
                      );
                    },
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  DropdownButtonHideUnderline filter(CrewNotificationController state, BuildContext context) {
    return DropdownButtonHideUnderline(
      child: Obx(
        () => DropdownButton2<String>(
          isExpanded: true,
          items: ['all', 'read', 'unread']
              .map(
                (item) => DropdownMenuItem(
                  value: item,
                  child: Text(item, style: const TextStyle(fontSize: 14)),
                ),
              )
              .toList(),
          value: state.valueDropDown.value,
          onChanged: (value) {
            state.valueDropDown.value = value!;
            state.listNotificationData.clear();
            state.page.value = 1;
            state.getNotificationData();
          },
          iconStyleData: IconStyleData(
            iconEnabledColor: Theme.of(context).primaryColor,
            openMenuIcon: Icon(Icons.arrow_drop_up),
          ),
          buttonStyleData: ButtonStyleData(
            padding: EdgeInsets.symmetric(horizontal: ScaleSize.scale(context, 15)),
            height: 40,
            decoration: BoxDecoration(
              color: Theme.of(context).cardColor,
              borderRadius: BorderRadius.circular(10),
            ),
            width: ScaleSize.scale(context, Get.width / 2),
          ),
          dropdownStyleData: DropdownStyleData(
            maxHeight: 200,
            isOverButton: true,
            elevation: 8,
            scrollbarTheme: ScrollbarThemeData(
              thumbColor: WidgetStatePropertyAll(Theme.of(context).primaryColor),
            ),
            decoration: BoxDecoration(
              color: Theme.of(context).cardColor,
              borderRadius: BorderRadius.circular(10),
            ),
          ),
          menuItemStyleData: const MenuItemStyleData(height: 40),
        ),
      ),
    );
  }
}
