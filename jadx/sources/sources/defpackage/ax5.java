package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ax5 {
    public static final zn5 a;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.collection.enable_session_stitching_token.client.dev", true);
        k8Var.k("measurement.collection.enable_session_stitching_token.first_open_fix", true);
        a = k8Var.k("measurement.session_stitching_token_enabled", false);
        k8Var.k("measurement.link_sst_to_sid", true);
    }
}
