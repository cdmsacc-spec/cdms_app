import 'package:dropdown_button2/dropdown_button2.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/utils/build.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:flutter_app/core/widget/card_list_data.dart';
import 'package:flutter_app/presentation/dokumen/controller/doc_dokumen_controller.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';
import '../../../core/component/appbar.dart';
import '../../../core/component/state.dart';
import '../../../core/utils/formater.dart';
import '../../../core/utils/icon.dart';
import '../../../core/utils/loading.dart';

class DocDokumenPage extends StatelessWidget {
  const DocDokumenPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<DocDokumenController>();
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size(Get.width, 80),
        child: AppbarComp(title: 'Dokumen List', page: state.page),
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
          Expanded(
            child: BuildUtils(
              isLoading: state.isLoading,
              loading: StateComp().loading(LoadingEnums.circle),
              isError: state.isError,
              error: StateComp().error(null),
              noData: () => state.listDokumenData.isEmpty,
              data: Obx(
                () => RefreshIndicator(
                  onRefresh: () => state.getDokumenData(),
                  child: Padding(
                    padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                    child: CustomScrollView(
                      controller: state.scrollController,
                      slivers: [
                        SliverPadding(
                          padding: EdgeInsetsGeometry.only(top: ScaleSize.scale(context, 10)),
                          sliver: SliverList.builder(
                            itemCount: state.listDokumenData.length,
                            itemBuilder: (context, index) {
                              final data = state.listDokumenData[index];
                              return CardListData(
                                title: '${data?.perusahaan}',
                                status: '${data?.status}',
                                subs: 'Created At ' + formatTanggal("${data?.createdAt}"),
                                label: '${data?.kapal}',
                                subtitle:
                                    "jenis dokumen ${data?.jenisDokumen}. tempat penerbitan ${data?.tempatPenerbitan}",
                                icon: IconEnums.folder,
                                color: data?.status == 'uptodate'
                                    ? Theme.of(context).hoverColor
                                    : data?.status == 'near expiry'
                                    ? Theme.of(context).canvasColor
                                    : Theme.of(context).focusColor,
                                action: () =>
                                    Get.toNamed(RouteName.dokumenDetail, arguments: data?.id),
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

  DropdownButtonHideUnderline filter(DocDokumenController state, BuildContext context) {
    return DropdownButtonHideUnderline(
      child: Obx(
        () => DropdownButton2<String>(
          isExpanded: true,
          items: ['all', 'uptodate', 'near expiry', 'expired']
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
            state.listDokumenData.clear();
            state.page.value = 1;
            state.getDokumenData();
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
