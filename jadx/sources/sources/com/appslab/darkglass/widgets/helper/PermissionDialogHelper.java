package com.appslab.darkglass.widgets.helper;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.widget.TextView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.d5;
import defpackage.h5;
import defpackage.k;
import defpackage.k93;
import defpackage.l93;
import defpackage.oc2;

/* JADX INFO: loaded from: classes.dex */
public class PermissionDialogHelper {
    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showDialog$0(Runnable runnable, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showDialog$2(h5 h5Var, DialogInterface dialogInterface) {
        TextView textView = (TextView) h5Var.findViewById(R.id.message);
        if (textView != null) {
            textView.setLineSpacing(CropImageView.DEFAULT_ASPECT_RATIO, 1.2f);
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop() + 20, textView.getPaddingRight(), textView.getPaddingBottom() + 20);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showDialog$3(Runnable runnable, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showDialog$5(h5 h5Var, DialogInterface dialogInterface) {
        TextView textView = (TextView) h5Var.findViewById(R.id.message);
        if (textView != null) {
            textView.setLineSpacing(CropImageView.DEFAULT_ASPECT_RATIO, 1.2f);
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop() + 20, textView.getPaddingRight(), textView.getPaddingBottom() + 20);
        }
    }

    public static void showAppUsageSettingDialog(Context context, Runnable runnable) {
        showDialog(context, "App Usage Access Required", "This widget needs App Usage Access to display your screen time and monitor app usage. With this permission, you can track how much time you spend using your phone.\n\nPlease enable App Usage Access in Settings.", com.appslab.darkglass.widgets.R.drawable.clock, runnable);
    }

    public static void showBackgroundLocationDialog(Context context, Runnable runnable) {
        showDialog(context, "Background Location Permission", "This widget needs background location access to provide accurate weather and location data. \n\nPlease select \"Allow all the time\" in the next screen for the best experience.", com.appslab.darkglass.widgets.R.drawable.ic_location_permission, runnable);
    }

    private static void showDialog(Context context, String str, String str2, int i, Runnable runnable) {
        oc2 oc2Var = new oc2(context, com.appslab.darkglass.widgets.R.style.MaterialAlertDialog_Rounded);
        d5 d5Var = (d5) oc2Var.p;
        d5Var.e = str;
        d5Var.g = str2;
        d5Var.c = i;
        int i2 = 1;
        oc2Var.B("Open Settings", new k93(runnable, i2));
        oc2Var.z("Cancel", new k(2));
        h5 h5VarF = oc2Var.f();
        h5VarF.setOnShowListener(new l93(h5VarF, i2));
        h5VarF.show();
    }

    public static void showDialog(Context context, String str, String str2, String str3, String str4, Runnable runnable) {
        oc2 oc2Var = new oc2(context, com.appslab.darkglass.widgets.R.style.MaterialAlertDialog_Rounded);
        d5 d5Var = (d5) oc2Var.p;
        d5Var.e = str;
        d5Var.g = str2;
        int i = 0;
        oc2Var.B(str3, new k93(runnable, i));
        oc2Var.z(str4, new k(1));
        h5 h5VarF = oc2Var.f();
        h5VarF.setOnShowListener(new l93(h5VarF, i));
        h5VarF.show();
    }

    public static void showMusicPermissionDialog(Context context, Runnable runnable) {
        showDialog(context, "Music Permission Required", "This widget needs notification access to control music playback and show music information. \n\nPlease enable the notification listener permission in Settings.", com.appslab.darkglass.widgets.R.drawable.ic_music, runnable);
    }
}
