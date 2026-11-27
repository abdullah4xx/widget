package defpackage;

import com.onesignal.core.KMDO.mtfQeld;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ov5 {
    public static final zn5 a;
    public static final zn5 b;

    static {
        k8 k8Var = new k8(wn5.a("com.google.android.gms.measurement"), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, true);
        k8Var.k(mtfQeld.foEvnSHJr, true);
        a = k8Var.k("measurement.service.store_null_safelist", true);
        b = k8Var.k("measurement.service.store_safelist", true);
    }
}
