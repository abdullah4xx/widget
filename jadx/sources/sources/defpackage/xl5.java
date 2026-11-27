package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xl5 {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final qn5 a;

    public xl5(qn5 qn5Var) {
        this.a = qn5Var;
    }

    public static String c(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        ad5.q(atomicReference);
        ad5.j(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        if (strArr3[i] == null) {
                            strArr3[i] = strArr2[i] + "(" + strArr[i] + ")";
                        }
                        str2 = strArr3[i];
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(Bundle bundle) {
        String strE;
        if (bundle == null) {
            return null;
        }
        if (!this.a.b()) {
            return bundle.toString();
        }
        StringBuilder sbW = qb0.w("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbW.length() != 8) {
                sbW.append(", ");
            }
            sbW.append(f(str));
            sbW.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strE = e(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strE = e((Object[]) obj);
            } else {
                strE = obj instanceof ArrayList ? e(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbW.append(strE);
        }
        sbW.append("}]");
        return sbW.toString();
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.b() ? str : c(str, j75.e, j75.c, b);
    }

    public final String d(ed5 ed5Var) {
        String string;
        qn5 qn5Var = this.a;
        if (!qn5Var.b()) {
            return ed5Var.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(ed5Var.p);
        sb.append(",name=");
        sb.append(b(ed5Var.n));
        sb.append(",params=");
        cd5 cd5Var = ed5Var.o;
        if (cd5Var == null) {
            string = null;
        } else {
            string = !qn5Var.b() ? cd5Var.n.toString() : a(cd5Var.d());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String e(Object[] objArr) {
        if (objArr == null) {
            return _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sbW = qb0.w("[");
        for (Object obj : objArr) {
            String strA = obj instanceof Bundle ? a((Bundle) obj) : String.valueOf(obj);
            if (strA != null) {
                if (sbW.length() != 1) {
                    sbW.append(", ");
                }
                sbW.append(strA);
            }
        }
        sbW.append("]");
        return sbW.toString();
    }

    public final String f(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.b() ? str : c(str, nc5.e, nc5.d, c);
    }

    public final String g(String str) {
        if (str == null) {
            return null;
        }
        if (this.a.b()) {
            return str.startsWith("_exp_") ? l20.i("experiment_id(", str, ")") : c(str, ga5.d, ga5.c, d);
        }
        return str;
    }
}
