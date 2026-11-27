package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class vw5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;
    public static final zn5 d;
    public static final zn5 e;
    public static final zn5 f;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.test.boolean_flag", false);
        b = k8Var.i(-1L, "measurement.test.cached_long_flag");
        Double dValueOf = Double.valueOf(-3.0d);
        Object obj = zn5.g;
        c = new zn5(k8Var, "measurement.test.double_flag", dValueOf, 1);
        d = k8Var.i(-2L, "measurement.test.int_flag");
        e = k8Var.i(-1L, "measurement.test.long_flag");
        f = k8Var.j("measurement.test.string_flag", "---");
    }
}
