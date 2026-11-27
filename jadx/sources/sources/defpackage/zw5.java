package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class zw5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;
    public static final zn5 d;
    public static final zn5 e;
    public static final zn5 f;
    public static final zn5 g;
    public static final zn5 h;
    public static final zn5 i;
    public static final zn5 j;
    public static final zn5 k;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        a = k8Var.k("measurement.rb.attribution.ad_campaign_info", false);
        b = k8Var.k("measurement.rb.attribution.client.bundle_on_backgrounded", true);
        c = k8Var.k("measurement.rb.attribution.service.bundle_on_backgrounded", true);
        d = k8Var.k("measurement.rb.attribution.client2", true);
        k8Var.k("measurement.rb.attribution.dma_fix", true);
        e = k8Var.k("measurement.rb.attribution.followup1.service", false);
        k8Var.k("measurement.rb.attribution.index_out_of_bounds_fix", true);
        f = k8Var.k("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true);
        g = k8Var.k("measurement.rb.attribution.retry_disposition", false);
        h = k8Var.k("measurement.rb.attribution.service", true);
        i = k8Var.k("measurement.rb.attribution.enable_trigger_redaction", true);
        j = k8Var.k("measurement.rb.attribution.uuid_generation", true);
        k8Var.i(0L, "measurement.id.rb.attribution.retry_disposition");
        k = k8Var.k("measurement.rb.attribution.improved_retry", true);
    }
}
