package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ru5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;
    public static final zn5 d;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.consent.stop_reset_on_storage_denied.client", true);
        b = k8Var.k("measurement.consent.stop_reset_on_storage_denied.service", true);
        c = k8Var.k("measurement.consent.scrub_audience_data_analytics_consent", true);
        d = k8Var.k("measurement.consent.fix_first_open_count_from_snapshot", true);
    }
}
