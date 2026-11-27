package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class Xpk8a {
    private static boolean isToastShown = false;

    public static void StartGame(final Context context) {
        if (!isToastShown) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: Xpk8a.1
                @Override // java.lang.Runnable
                public void run() {
                }
            });
            isToastShown = true;
        }
        new Thread(new Runnable() { // from class: Xpk8a.2
            /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
            @Override // java.lang.Runnable
            public void run() {
                int i;
                int i2;
                String lowerCase;
                boolean z;
                final boolean z2 = false;
                try {
                    Thread.sleep(1500L);
                } catch (InterruptedException e) {
                }
                final Activity topActivity = null;
                while (topActivity == null) {
                    topActivity = Xpk8a.getTopActivity();
                    if (topActivity == null) {
                        try {
                            Thread.sleep(500L);
                        } catch (InterruptedException e2) {
                        }
                    }
                }
                final String strTrim = _UrlKt.FRAGMENT_ENCODE_SET;
                final String strTrim2 = _UrlKt.FRAGMENT_ENCODE_SET;
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                    int i3 = packageInfo.versionCode;
                    try {
                        str = packageInfo.versionName != null ? packageInfo.versionName : _UrlKt.FRAGMENT_ENCODE_SET;
                        i2 = i3;
                    } catch (Exception e3) {
                        i = i3;
                        i2 = i;
                    }
                } catch (Exception e4) {
                    i = 0;
                }
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://update.9mod.com/" + context.getPackageName() + ".txt").openConnection();
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setConnectTimeout(5000);
                    httpURLConnection.setReadTimeout(5000);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.connect();
                    if (httpURLConnection.getResponseCode() == 200) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                        String lowerCase2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        int i4 = 0;
                        lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
                        while (true) {
                            try {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    break;
                                }
                                if (line.contains("Code=")) {
                                    try {
                                        i4 = Integer.parseInt(line.substring(line.indexOf("Code=") + 5).trim());
                                    } catch (Exception e5) {
                                    }
                                } else if (line.contains("Url=")) {
                                    strTrim = line.substring(line.indexOf("Url=") + 4).trim();
                                } else if (line.contains("Version=")) {
                                    strTrim2 = line.substring(line.indexOf("Version=") + 8).trim();
                                } else if (line.contains("Force=")) {
                                    lowerCase2 = line.substring(line.indexOf("Force=") + 6).trim().toLowerCase();
                                } else if (line.contains("Cancel=")) {
                                    lowerCase = line.substring(line.indexOf("Cancel=") + 7).trim().toLowerCase();
                                }
                            } catch (Exception e6) {
                                e = e6;
                            }
                            e.printStackTrace();
                        }
                        bufferedReader.close();
                        if (!strTrim.isEmpty()) {
                            if (i4 != 0 && i4 != i2) {
                                z = true;
                            } else if (strTrim2.isEmpty()) {
                                z = false;
                            } else {
                                if ((strTrim2.toLowerCase().startsWith("v") ? strTrim2.substring(1) : strTrim2).equals(str.toLowerCase().startsWith("v") ? str.substring(1) : str)) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                            }
                            try {
                                if (!lowerCase2.equals("false")) {
                                    z2 = z;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                z2 = z;
                                e.printStackTrace();
                            }
                        }
                    } else {
                        lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                } catch (Exception e8) {
                    e = e8;
                    lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                final boolean zEquals = lowerCase.equals("true");
                topActivity.runOnUiThread(new Runnable() { // from class: Xpk8a.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (!z2 || topActivity.isFinishing()) {
                            return;
                        }
                        String str2 = "A new version is available.\n\nPlease update to continue.";
                        if (strTrim2 != null && !strTrim2.isEmpty()) {
                            str2 = "A new version (" + strTrim2 + ") is available.\n\nPlease update to continue.";
                        }
                        AlertDialog.Builder builder = new AlertDialog.Builder(topActivity);
                        builder.setTitle("Update Available");
                        builder.setMessage(str2);
                        builder.setCancelable(false);
                        final Activity activity = topActivity;
                        final String str3 = strTrim;
                        builder.setPositiveButton("Update", new DialogInterface.OnClickListener() { // from class: Xpk8a.2.1.1
                            @Override // android.content.DialogInterface.OnClickListener
                            public void onClick(DialogInterface dialogInterface, int i5) {
                                activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str3)));
                                System.exit(0);
                            }
                        });
                        if (zEquals) {
                            builder.setNegativeButton("Cancel", new DialogInterface.OnClickListener() { // from class: Xpk8a.2.1.2
                                @Override // android.content.DialogInterface.OnClickListener
                                public void onClick(DialogInterface dialogInterface, int i5) {
                                    dialogInterface.dismiss();
                                }
                            });
                        }
                        try {
                            builder.show();
                        } catch (Exception e9) {
                        }
                    }
                });
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Activity getTopActivity() {
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Method declaredMethod = cls.getDeclaredMethod("currentActivityThread", new Class[0]);
        declaredMethod.setAccessible(true);
        Object objInvoke = declaredMethod.invoke(null, new Object[0]);
        Field declaredField = cls.getDeclaredField("mActivities");
        declaredField.setAccessible(true);
        for (Object obj : ((Map) declaredField.get(objInvoke)).values()) {
            Class<?> cls2 = obj.getClass();
            Field declaredField2 = cls2.getDeclaredField("paused");
            declaredField2.setAccessible(true);
            if (!declaredField2.getBoolean(obj)) {
                Field declaredField3 = cls2.getDeclaredField("activity");
                declaredField3.setAccessible(true);
                return (Activity) declaredField3.get(obj);
            }
        }
        return null;
    }
}
