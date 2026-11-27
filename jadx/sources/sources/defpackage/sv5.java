package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class sv5 {
    public static final zn5 a;
    public static final zn5 b;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.client.ad_id_consent_fix", true);
        k8Var.k("measurement.service.consent.aiid_reset_fix", false);
        k8Var.k("measurement.service.consent.aiid_reset_fix2", true);
        k8Var.k("measurement.service.consent.app_start_fix", true);
        a = k8Var.k("measurement.service.consent.params_on_fx", true);
        b = k8Var.k("measurement.service.consent.pfo_on_fx", true);
    }
}
