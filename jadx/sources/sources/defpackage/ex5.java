package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ex5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;
    public static final zn5 d;
    public static final zn5 e;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.sgtm.google_signal.enable", false);
        b = k8Var.k("measurement.sgtm.preview_mode_enabled", true);
        c = k8Var.k("measurement.sgtm.rollout_percentage_fix", false);
        d = k8Var.k("measurement.sgtm.service", true);
        e = k8Var.k("measurement.sgtm.upload_queue", false);
        k8Var.i(0L, "measurement.id.sgtm");
    }
}
