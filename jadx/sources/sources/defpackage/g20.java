package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.util.Log;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class g20 {
    public static g20 b;
    public SharedPreferences a;

    public g20(Context context) {
        boolean zIsEmpty;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.a = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                synchronized (this) {
                    sharedPreferences.edit().clear().commit();
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                e.getMessage();
            }
        }
    }

    public static g20 a(Context context) {
        if (b == null) {
            g20 g20Var = new g20();
            g20Var.a = context.getSharedPreferences(context.getPackageName(), 0);
            b = g20Var;
        }
        return b;
    }

    public Point b(String str, Point point) {
        SharedPreferences sharedPreferences = this.a;
        int i = point.x;
        int i2 = point.y;
        return new Point(sharedPreferences.getInt(str + "_SELECTOR_X", i), sharedPreferences.getInt(str + "_SELECTOR_Y", i2));
    }
}
