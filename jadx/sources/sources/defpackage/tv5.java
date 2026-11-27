package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class tv5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        a = k8Var.k("measurement.audience.refresh_event_count_filters_timestamp", false);
        b = k8Var.k("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        c = k8Var.k("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }
}
