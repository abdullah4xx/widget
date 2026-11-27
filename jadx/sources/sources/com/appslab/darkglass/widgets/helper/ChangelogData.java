package com.appslab.darkglass.widgets.helper;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ChangelogData {
    private List<ChangelogItem> items;
    private String title;

    public List<ChangelogItem> getItems() {
        return this.items;
    }

    public String getTitle() {
        return this.title;
    }

    public void setItems(List<ChangelogItem> list) {
        this.items = list;
    }

    public void setTitle(String str) {
        this.title = str;
    }
}
