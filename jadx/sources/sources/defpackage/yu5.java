package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yu5 extends vu5 {
    public static String S(kl5 kl5Var) {
        Uri.Builder builder = new Uri.Builder();
        String strJ = kl5Var.j();
        if (TextUtils.isEmpty(strJ)) {
            strJ = kl5Var.d();
        }
        builder.scheme((String) hd5.f.a(null)).encodedAuthority((String) hd5.g.a(null)).path("config/app/" + strJ).appendQueryParameter("platform", "android").appendQueryParameter("gmp_version", "106000").appendQueryParameter("runtime_version", "0");
        return builder.build().toString();
    }

    public final cv5 T(String str) {
        kl5 kl5VarM0;
        cx5.a();
        jo5 jo5Var = (jo5) this.o;
        cv5 cv5Var = null;
        if (jo5Var.t.Z(null, hd5.w0)) {
            N();
            if (dw5.R0(str)) {
                b().B.a("sgtm feature flag enabled.");
                kl5 kl5VarM1 = Q().M0(str);
                if (kl5VarM1 == null) {
                    return new cv5(U(str), 1);
                }
                String strG = kl5VarM1.g();
                xj5 xj5VarF0 = R().f0(str);
                if (xj5VarF0 == null || (kl5VarM0 = Q().M0(str)) == null || ((!xj5VarF0.F() || xj5VarF0.w().n() != 100) && !N().P0(str, kl5VarM0.l()) && (!jo5Var.t.Z(null, hd5.y0) ? !(TextUtils.isEmpty(strG) || strG.hashCode() % 100 >= xj5VarF0.w().n()) : !(TextUtils.isEmpty(strG) || Math.abs(strG.hashCode() % 100) >= xj5VarF0.w().n())))) {
                    return new cv5(U(str), 1);
                }
                if (kl5VarM1.o()) {
                    b().B.a("sgtm upload enabled in manifest.");
                    xj5 xj5VarF1 = R().f0(kl5VarM1.f());
                    if (xj5VarF1 != null && xj5VarF1.F()) {
                        String strQ = xj5VarF1.w().q();
                        if (!TextUtils.isEmpty(strQ)) {
                            String strP = xj5VarF1.w().p();
                            b().B.c("sgtm configured with upload_url, server_info", strQ, TextUtils.isEmpty(strP) ? "Y" : "N");
                            if (TextUtils.isEmpty(strP)) {
                                cv5Var = new cv5(strQ, 3);
                            } else {
                                HashMap map = new HashMap();
                                map.put("x-sgtm-server-info", strP);
                                if (!TextUtils.isEmpty(kl5VarM1.l())) {
                                    map.put("x-gtm-server-preview", kl5VarM1.l());
                                }
                                cv5Var = new cv5(strQ, map, 3);
                            }
                        }
                    }
                }
                if (cv5Var != null) {
                    return cv5Var;
                }
            }
        }
        return new cv5(U(str), 1);
    }

    public final String U(String str) {
        String strJ0 = R().j0(str);
        if (TextUtils.isEmpty(strJ0)) {
            return (String) hd5.r.a(null);
        }
        Uri uri = Uri.parse((String) hd5.r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.authority(strJ0 + "." + uri.getAuthority());
        return builderBuildUpon.build().toString();
    }
}
