package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class dx5 {
    public static final zn5 a;
    public static final zn5 b;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k("measurement.client.sessions.background_sessions_enabled", true);
        a = k8Var.k("measurement.client.sessions.enable_fix_background_engagement", false);
        k8Var.k("measurement.client.sessions.immediate_start_enabled_foreground", true);
        b = k8Var.k("measurement.client.sessions.enable_pause_engagement_in_background", true);
        k8Var.k("measurement.client.sessions.remove_expired_session_properties_enabled", true);
        k8Var.k("measurement.client.sessions.session_id_enabled", true);
        k8Var.i(0L, "measurement.id.client.sessions.enable_fix_background_engagement");
    }
}
