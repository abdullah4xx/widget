package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class sw5 {
    public static final zn5 a;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.sdk.collection.enable_extend_user_property_size", true);
        k8Var.k("measurement.sdk.collection.last_deep_link_referrer2", true);
        a = k8Var.k("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
        k8Var.i(0L, "measurement.id.sdk.collection.last_deep_link_referrer2");
    }
}
