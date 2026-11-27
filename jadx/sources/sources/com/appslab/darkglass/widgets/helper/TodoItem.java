package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class TodoItem {
    private int id;
    private boolean isChecked;
    private String text;
    private int widgetId;

    public TodoItem(String str, boolean z) {
        this.text = str;
        this.isChecked = z;
        this.widgetId = 0;
    }

    public TodoItem(String str, boolean z, int i) {
        this.text = str;
        this.isChecked = z;
        this.widgetId = i;
    }

    public int getId() {
        return this.id;
    }

    public String getText() {
        return this.text;
    }

    public int getWidgetId() {
        return this.widgetId;
    }

    public boolean isChecked() {
        return this.isChecked;
    }

    public void setChecked(boolean z) {
        this.isChecked = z;
    }

    public void setId(int i) {
        this.id = i;
    }

    public void setText(String str) {
        this.text = str;
    }

    public void setWidgetId(int i) {
        this.widgetId = i;
    }
}
