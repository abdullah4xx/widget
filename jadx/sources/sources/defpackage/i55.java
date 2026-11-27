package defpackage;

import android.os.Process;
import android.os.WorkSource;
import gg.TqDyzUcUNeFpIe;
import java.lang.reflect.Method;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class i55 {
    public static final Method a;
    public static final Method b;
    public static final Method c;
    public static final Method d;
    public static Boolean e;

    static {
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Class cls = Integer.TYPE;
        Process.myUid();
        try {
            method = WorkSource.class.getMethod("add", cls);
        } catch (Exception unused) {
            method = null;
        }
        a = method;
        try {
            method2 = WorkSource.class.getMethod("add", cls, String.class);
        } catch (Exception unused2) {
            method2 = null;
        }
        b = method2;
        try {
            method3 = WorkSource.class.getMethod(TqDyzUcUNeFpIe.cKSoWqRObq, null);
        } catch (Exception unused3) {
            method3 = null;
        }
        c = method3;
        try {
            WorkSource.class.getMethod("get", cls);
        } catch (Exception unused4) {
        }
        try {
            WorkSource.class.getMethod("getName", cls);
        } catch (Exception unused5) {
        }
        try {
            WorkSource.class.getMethod("createWorkChain", null);
        } catch (Exception unused6) {
        }
        try {
            Class.forName("android.os.WorkSource$WorkChain").getMethod("addNode", cls, String.class);
        } catch (Exception unused7) {
        }
        try {
            method4 = WorkSource.class.getMethod("isEmpty", null);
            try {
                method4.setAccessible(true);
            } catch (Exception unused8) {
            }
        } catch (Exception unused9) {
            method4 = null;
        }
        d = method4;
        e = null;
    }

    public static void a(WorkSource workSource, int i, String str) {
        Method method = b;
        try {
            if (method != null) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                method.invoke(workSource, Integer.valueOf(i), str);
            } else {
                Method method2 = a;
                if (method2 != null) {
                    method2.invoke(workSource, Integer.valueOf(i));
                }
            }
        } catch (Exception unused) {
        }
    }
}
