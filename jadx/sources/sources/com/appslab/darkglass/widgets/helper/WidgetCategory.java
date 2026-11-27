package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class WidgetCategory {
    private int iconResource;
    private String name;

    public WidgetCategory(String str, int i) {
        this.name = str;
        this.iconResource = i;
    }

    public int getIconResource() {
        return this.iconResource;
    }

    public String getName() {
        return this.name;
    }

    public void setIconResource(int i) {
        this.iconResource = i;
    }

    public void setName(String str) {
        this.name = str;
    }
}
