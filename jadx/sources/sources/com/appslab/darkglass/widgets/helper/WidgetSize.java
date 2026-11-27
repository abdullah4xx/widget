package com.appslab.darkglass.widgets.helper;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class WidgetSize {
    private WidgetSize() {
    }

    public static int height(Bundle bundle) {
        return height(bundle, 0);
    }

    public static int height(Bundle bundle, int i) {
        if (bundle != null) {
            int i2 = bundle.getInt("appWidgetMaxHeight", 0);
            if (i2 <= 0) {
                i2 = bundle.getInt("appWidgetMinHeight", 0);
            }
            if (i2 > 0) {
                return i2;
            }
        }
        return i;
    }

    public static int width(Bundle bundle) {
        return width(bundle, 0);
    }

    public static int width(Bundle bundle, int i) {
        int i2;
        return (bundle != null && (i2 = bundle.getInt("appWidgetMinWidth", 0)) > 0) ? i2 : i;
    }
}
