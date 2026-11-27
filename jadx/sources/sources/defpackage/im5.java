package defpackage;

import android.text.TextUtils;
import android.util.Log;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class im5 extends vp5 {
    public final lm5 A;
    public final lm5 B;
    public char q;
    public long r;
    public String s;
    public final lm5 t;
    public final lm5 u;
    public final lm5 v;
    public final lm5 w;
    public final lm5 x;
    public final lm5 y;
    public final lm5 z;

    public im5(jo5 jo5Var) {
        super(jo5Var);
        this.q = (char) 0;
        this.r = -1L;
        this.t = new lm5(this, 6, false, false);
        this.u = new lm5(this, 6, true, false);
        this.v = new lm5(this, 6, false, true);
        this.w = new lm5(this, 5, false, false);
        this.x = new lm5(this, 5, true, false);
        this.y = new lm5(this, 5, false, true);
        this.z = new lm5(this, 4, false, false);
        this.A = new lm5(this, 3, false, false);
        this.B = new lm5(this, 2, false, false);
    }

    public static String S(Object obj, boolean z) {
        String className;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return String.valueOf(obj);
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return String.valueOf(obj);
            }
            if (String.valueOf(obj).charAt(0) == '-') {
                str = "-";
            }
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + "..." + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof km5) {
                return ((km5) obj).a;
            }
            return z ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String strX = X(jo5.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && X(className).equals(strX)) {
                sb.append(": ");
                sb.append(stackTraceElement);
                break;
            }
        }
        return sb.toString();
    }

    public static String T(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strS = S(obj, z);
        String strS2 = S(obj2, z);
        String strS3 = S(obj3, z);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strS)) {
            sb.append(str2);
            sb.append(strS);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strS2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strS2);
        }
        if (!TextUtils.isEmpty(strS3)) {
            sb.append(str3);
            sb.append(strS3);
        }
        return sb.toString();
    }

    public static km5 U(String str) {
        if (str == null) {
            return null;
        }
        return new km5(str);
    }

    public static String X(String str) {
        if (!TextUtils.isEmpty(str)) {
            int iLastIndexOf = str.lastIndexOf(46);
            if (iLastIndexOf != -1) {
                return str.substring(0, iLastIndexOf);
            }
            vv5.o.get();
            if (!((Boolean) hd5.F0.a(null)).booleanValue()) {
                return str;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // defpackage.vp5
    public final boolean R() {
        return false;
    }

    public final void V(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && W(i)) {
            Log.println(i, c0(), T(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        ad5.q(str);
        do5 do5Var = ((jo5) this.o).w;
        if (do5Var == null) {
            Log.println(6, c0(), "Scheduler not set. Not logging error/warn");
            return;
        }
        if (!do5Var.p) {
            Log.println(6, c0(), "Scheduler not initialized. Not logging error/warn");
            return;
        }
        if (i < 0) {
            i = 0;
        }
        if (i >= 9) {
            i = 8;
        }
        do5Var.X(new gm5(this, i, str, obj, obj2, obj3));
    }

    public final boolean W(int i) {
        return Log.isLoggable(c0(), i);
    }

    public final lm5 Y() {
        return this.A;
    }

    public final lm5 Z() {
        return this.t;
    }

    public final lm5 a0() {
        return this.B;
    }

    public final lm5 b0() {
        return this.w;
    }

    public final String c0() {
        String str;
        synchronized (this) {
            try {
                if (this.s == null) {
                    String str2 = ((jo5) this.o).q;
                    if (str2 == null) {
                        str2 = "FA";
                    }
                    this.s = str2;
                }
                ad5.q(this.s);
                str = this.s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
