package com.appslab.darkglass.widgets.helper;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public class Shape {
    private final Drawable icon;
    private final int id;
    private final String name;

    public Shape(int i, String str, Drawable drawable) {
        this.id = i;
        this.name = str;
        this.icon = drawable;
    }

    public Drawable getIcon() {
        return this.icon;
    }

    public int getId() {
        return this.id;
    }

    public String getName() {
        return this.name;
    }
}
