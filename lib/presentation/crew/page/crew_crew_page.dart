import 'package:dropdown_button2/dropdown_button2.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/presentation/crew/controller/crew_crew_controller.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';
import '../../../core/component/appbar.dart';
import '../../../core/component/state.dart';
import '../../../core/theme/color_theme.dart';
import '../../../core/utils/build.dart';
import '../../../core/utils/icon.dart';
import '../../../core/utils/loading.dart';
import '../../../core/utils/responsif.dart';
import '../../../core/widget/card_list_data.dart';

class CrewCrewPage extends StatelessWidget {
  const CrewCrewPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<CrewCrewController>();
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size(Get.width, 80),
        child: AppbarComp(title: 'Crew List', page: state.page),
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
                Text(
                  'Filter Status',
                  style: TextTheme.of(context).titleLarge?.copyWith(fontSize: 15),
                ),
                Expanded(child: SizedBox()),
                filter(state, context),
              ],
            ),
          ),
          Expanded(
            child: BuildUtils(
              isLoading: state.isLoading,
              loading: StateComp().loading(LoadingEnums.circle),
              isError: state.isError,
              error: StateComp().error(null),
              noData: () => state.listCrewData.isEmpty,
              data: Obx(
                () => RefreshIndicator(
                  onRefresh: () => state.getCrewData(),
                  child: Padding(
                    padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                    child: CustomScrollView(
                      controller: state.scrollController,
                      slivers: [
                        SliverPadding(
                          padding: EdgeInsetsGeometry.only(top: ScaleSize.scale(context, 10)),
                          sliver: SliverList.builder(
                            itemCount: state.listCrewData.length,
                            itemBuilder: (context, index) {
                              final data = state.listCrewData[index];
                              return CardListData(
                                title: '${data?.namaCrew}',
                                status: '${data?.status}',
                                subs: '${data?.jenisKelamin}',
                                label: '${data?.email}',
                                subtitle:
                                    'status identitas ${data?.statusIdentitas}, nomor hp ${data?.noHp}',
                                icon: '${data?.avatar}',
                                color: data?.status == 'active'
                                    ? success
                                    : data?.status == 'inactive'
                                    ? danger
                                    : data?.status == 'ready interview'
                                    ? warning
                                    : data?.status == 'rejected'
                                    // ignore: deprecated_member_use
                                    ? title.withOpacity(0.5)
                                    : data?.status == 'standby'
                                    ? secondary
                                    : primary,
                                action: () => Get.toNamed(
                                  RouteName.crewCrewDetail,
                                  arguments: {"id": data?.id, "avatar": data?.avatar},
                                ),
                              );
                            },
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  DropdownButtonHideUnderline filter(CrewCrewController state, BuildContext context) {
    return DropdownButtonHideUnderline(
      child: Obx(
        () => DropdownButton2<String>(
          isExpanded: true,
          items: ['all', 'active', 'inactive', 'draft', 'ready interview', 'standby', 'rejected']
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
            state.listCrewData.clear();
            state.page.value = 1;
            state.getCrewData();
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
          dropdownSearchData: DropdownSearchData(
            searchController: state.status.value,
            searchInnerWidgetHeight: 50,
            searchInnerWidget: Container(
              height: 50,
              padding: const EdgeInsets.only(top: 8, bottom: 4, right: 8, left: 8),
              child: TextFormField(
                expands: true,
                maxLines: null,
                controller: state.status.value,
                decoration: InputDecoration(
                  isDense: true,
                  prefixIcon: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Image.asset(
                      IconEnums.search,
                      scale: ScaleSize.imageScale(context),
                      color: Theme.of(context).hoverColor,
                    ),
                  ),
                  contentPadding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
                  hintText: 'Search for an item...',
                  hintStyle: const TextStyle(fontSize: 12),
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
                ),
              ),
            ),
            searchMatchFn: (item, searchValue) {
              return item.value.toString().contains(searchValue);
            },
          ),
          //This to clear the search value when you close the menu
          onMenuStateChange: (isOpen) {
            if (!isOpen) {
              state.status.value.clear();
            }
          },
        ),
      ),
    );
  }
}
