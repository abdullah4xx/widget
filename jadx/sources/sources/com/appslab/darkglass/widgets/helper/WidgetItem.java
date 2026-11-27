package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class WidgetItem {
    private String description;
    private String name;
    private String playstoreUrl;
    private int previewLayout;
    private String requiredPermission;
    private boolean showFullWidth;
    private String size;
    private String sizeStr;
    private Class widgetClass;

    public WidgetItem(String str, int i, String str2, String str3, Class cls, String str4) {
        this.name = str;
        this.previewLayout = i;
        this.size = str2;
        this.sizeStr = str3;
        this.widgetClass = cls;
        this.requiredPermission = str4;
        this.showFullWidth = false;
        this.playstoreUrl = null;
        this.description = null;
    }

    public WidgetItem(String str, int i, String str2, String str3, Class cls, String str4, boolean z) {
        this.name = str;
        this.previewLayout = i;
        this.size = str2;
        this.sizeStr = str3;
        this.widgetClass = cls;
        this.requiredPermission = str4;
        this.showFullWidth = z;
        this.playstoreUrl = null;
        this.description = null;
    }

    public WidgetItem(String str, int i, String str2, String str3, Class cls, String str4, boolean z, String str5, String str6) {
        this.name = str;
        this.previewLayout = i;
        this.size = str2;
        this.sizeStr = str3;
        this.widgetClass = cls;
        this.requiredPermission = str4;
        this.showFullWidth = z;
        this.playstoreUrl = str5;
        this.description = str6;
    }

    public String getDescription() {
        return this.description;
    }

    public String getName() {
        return this.name;
    }

    public String getPlaystoreUrl() {
        return this.playstoreUrl;
    }

    public int getPreviewLayout() {
        return this.previewLayout;
    }

    public String getRequiredPermission() {
        return this.requiredPermission;
    }

    public String getSize() {
        return this.size;
    }

    public String getSizeStr() {
        return this.sizeStr;
    }

    public Class getWidgetClass() {
        return this.widgetClass;
    }

    public boolean hasDescription() {
        String str = this.description;
        return (str == null || str.isEmpty()) ? false : true;
    }

    public boolean hasPlaystoreUrl() {
        String str = this.playstoreUrl;
        return (str == null || str.isEmpty()) ? false : true;
    }

    public boolean isShowFullWidth() {
        return this.showFullWidth;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setPlaystoreUrl(String str) {
        this.playstoreUrl = str;
    }

    public void setShowFullWidth(boolean z) {
        this.showFullWidth = z;
    }
}
