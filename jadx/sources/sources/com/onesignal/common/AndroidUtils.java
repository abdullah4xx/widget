package com.onesignal.common;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.e;
import defpackage.eg0;
import defpackage.g82;
import defpackage.j72;
import defpackage.ja4;
import defpackage.qa4;
import defpackage.vu0;
import defpackage.w10;
import defpackage.wu0;
import defpackage.xa1;
import defpackage.yg1;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidUtils {
    public static final AndroidUtils a = new AndroidUtils();
    public static final int b = Build.VERSION.SDK_INT;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.onesignal.common.AndroidUtils$a[], still in use, count: 1, list:
      (r0v1 com.onesignal.common.AndroidUtils$a[]) from 0x002c: CONSTRUCTOR (r0v1 com.onesignal.common.AndroidUtils$a[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: wu0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class a {
        DATA("data"),
        HTTPS("https"),
        HTTP("http");

        private static final /* synthetic */ vu0 $ENTRIES;
        public static final C0002a Companion = new C0002a(null);
        private final String text;

        /* JADX INFO: renamed from: com.onesignal.common.AndroidUtils$a$a, reason: collision with other inner class name */
        public static final class C0002a {
            private C0002a() {
            }

            public /* synthetic */ C0002a(eg0 eg0Var) {
                this();
            }
        }

        static {
            $ENTRIES = new wu0(new a[]{r0, r1, r2});
        }

        private a(String str) {
            super(str, i);
            this.text = str;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) $VALUES.clone();
        }
    }

    private AndroidUtils() {
    }

    public static String a(Context context) {
        Integer numValueOf;
        context.getClass();
        try {
            numValueOf = Integer.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.toString();
        }
        return null;
    }

    public static boolean b(Context context, String str) {
        context.getClass();
        Bundle bundleC = c(context);
        if (bundleC != null) {
            return bundleC.getBoolean(str);
        }
        return false;
    }

    public static Bundle c(Context context) {
        context.getClass();
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            return applicationInfo.metaData;
        } catch (PackageManager.NameNotFoundException e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Manifest application info not found", e);
            return null;
        }
    }

    public static String d(Context context, String str, String str2) {
        context.getClass();
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier(str, "string", context.getPackageName());
        return identifier != 0 ? resources.getString(identifier) : str2;
    }

    public static boolean e(String str, boolean z, yg1 yg1Var) {
        str.getClass();
        try {
            Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
            context.getClass();
            PackageManager packageManager = context.getPackageManager();
            Context context2 = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
            context2.getClass();
            PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), e.FLAG_APPEARED_IN_PRE_LAYOUT);
            packageInfo.getClass();
            String[] strArr = packageInfo.requestedPermissions;
            strArr.getClass();
            if (w10.B(Arrays.copyOf(strArr, strArr.length)).contains(str)) {
                if (!z) {
                    return true;
                }
                Context context3 = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
                context3.getClass();
                if (xa1.e(context3, str) != -1) {
                    return true;
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean f(Activity activity) {
        activity.getClass();
        boolean z = activity.getWindow().getDecorView().getApplicationWindowToken() != null;
        View decorView = activity.getWindow().getDecorView();
        decorView.getClass();
        return z && (decorView.getRootWindowInsets() != null);
    }

    public static Intent g(Uri uri) {
        Intent intentMakeMainSelectorActivity;
        a aVar = null;
        if (uri.getScheme() != null) {
            a.C0002a c0002a = a.Companion;
            String scheme = uri.getScheme();
            c0002a.getClass();
            for (a aVar2 : a.values()) {
                if (qa4.I(aVar2.text, scheme)) {
                    aVar = aVar2;
                    break;
                }
            }
        }
        if (aVar == null) {
            aVar = a.HTTP;
            String string = uri.toString();
            string.getClass();
            if (!ja4.S(string, "://", false)) {
                uri = Uri.parse("http://" + uri);
                uri.getClass();
            }
        }
        int i = com.onesignal.common.a.a[aVar.ordinal()];
        if (i != 1) {
            intentMakeMainSelectorActivity = (i == 2 || i != 3) ? new Intent("android.intent.action.VIEW", uri) : new Intent("android.intent.action.VIEW", uri);
        } else {
            intentMakeMainSelectorActivity = Intent.makeMainSelectorActivity("android.intent.action.MAIN", "android.intent.category.APP_BROWSER");
            intentMakeMainSelectorActivity.getClass();
            intentMakeMainSelectorActivity.setData(uri);
        }
        intentMakeMainSelectorActivity.addFlags(268435456);
        return intentMakeMainSelectorActivity;
    }

    public final boolean opaqueHasClass(Class<?> cls) {
        cls.getClass();
        return true;
    }
}
