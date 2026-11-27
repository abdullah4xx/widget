package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class pu5 {
    public static final zn5 a;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.client.consent_state_v1", true);
        k8Var.k("measurement.client.3p_consent_state_v1", true);
        k8Var.k("measurement.service.consent_state_v1_W36", true);
        a = k8Var.i(203600L, "measurement.service.storage_consent_support_version");
    }
}
