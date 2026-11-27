package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gv5 {
    public static final zn5 a;
    public static final zn5 b;
    public static final zn5 c;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.dma_consent.client", true);
        k8Var.k("measurement.dma_consent.client_bow_check2", true);
        k8Var.k("measurement.dma_consent.separate_service_calls_fix", true);
        k8Var.k("measurement.dma_consent.service", true);
        a = k8Var.k("measurement.dma_consent.service_database_update_fix", true);
        k8Var.k("measurement.dma_consent.service_dcu_event", true);
        b = k8Var.k("measurement.dma_consent.service_dcu_event2", true);
        k8Var.k("measurement.dma_consent.service_npa_remote_default", true);
        k8Var.k("measurement.dma_consent.service_split_batch_on_consent", true);
        k8Var.k("measurement.dma_consent.set_consent_inline_on_worker", true);
        c = k8Var.k("measurement.dma_consent.setting_npa_inline_fix", true);
    }
}
