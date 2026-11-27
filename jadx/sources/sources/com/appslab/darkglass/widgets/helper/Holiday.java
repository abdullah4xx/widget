package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class Holiday {
    private String date;
    private String dayName;
    private int id;

    public Holiday(int i, String str, String str2) {
        this.id = i;
        this.date = str;
        this.dayName = str2;
    }

    public String getDate() {
        return this.date;
    }

    public String getDayName() {
        return this.dayName;
    }

    public int getId() {
        return this.id;
    }
}
