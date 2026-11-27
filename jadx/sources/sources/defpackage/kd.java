package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class kd {
    public static final sz3 n = new sz3(new nh5(2));
    public static int o = -100;
    public static b62 p = null;
    public static b62 q = null;
    public static Boolean r = null;
    public static boolean s = false;
    public static final bj t = new bj(0);
    public static final Object u = new Object();
    public static final Object v = new Object();

    public static boolean b(Context context) {
        if (r == null) {
            try {
                int i = tf.n;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) tf.class), sf.a() | 128).metaData;
                if (bundle != null) {
                    r = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                r = Boolean.FALSE;
            }
        }
        return r.booleanValue();
    }

    public static void e(wd wdVar) {
        synchronized (u) {
            try {
                bj bjVar = t;
                bjVar.getClass();
                ui uiVar = new ui(bjVar);
                while (uiVar.hasNext()) {
                    kd kdVar = (kd) ((WeakReference) uiVar.next()).get();
                    if (kdVar == wdVar || kdVar == null) {
                        uiVar.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void j(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && o != i) {
            o = i;
            synchronized (u) {
                try {
                    bj bjVar = t;
                    bjVar.getClass();
                    ui uiVar = new ui(bjVar);
                    while (uiVar.hasNext()) {
                        kd kdVar = (kd) ((WeakReference) uiVar.next()).get();
                        if (kdVar != null) {
                            ((wd) kdVar).n(true, true);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public abstract void a();

    public abstract void c();

    public abstract void d();

    public abstract boolean f(int i);

    public abstract void g(int i);

    public abstract void h(View view);

    public abstract void i(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void l(CharSequence charSequence);

    public abstract q3 m(o3 o3Var);
}
