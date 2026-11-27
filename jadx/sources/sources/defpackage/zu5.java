package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class zu5 {
    public static final zn5 a;
    public static final zn5 b;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.set_default_event_parameters_propagate_clear.client.dev", false);
        b = k8Var.k("measurement.set_default_event_parameters_propagate_clear.service", false);
        k8Var.i(0L, "measurement.id.set_default_event_parameters_propagate_clear.experiment_id");
    }
}
