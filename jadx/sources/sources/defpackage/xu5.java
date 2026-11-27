package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xu5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.set_default_event_parameters_with_backfill.client.dev", false);
        b = k8Var.k("measurement.defensively_copy_bundles_validate_default_params", true);
        c = k8Var.k("measurement.set_default_event_parameters_with_backfill.service", false);
    }
}
