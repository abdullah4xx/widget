package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class ColorUtils {
    public static int setAlphaComponent(int i, int i2) {
        return (i & 16777215) | (i2 << 24);
    }
}
