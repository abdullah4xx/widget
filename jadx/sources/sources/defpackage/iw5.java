package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class iw5 {
    public static final zn5 a;
    public static final zn5 b;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.gmscore_feature_tracking", true);
        b = k8Var.k("measurement.gmscore_client_telemetry", false);
    }
}
