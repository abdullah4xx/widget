package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class wa5 extends jp5 {
    public Boolean p;
    public String q;
    public bb5 r;
    public Boolean s;

    public final double P(String str, hl5 hl5Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) hl5Var.a(null)).doubleValue();
        }
        String strE = this.r.e(str, hl5Var.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Double) hl5Var.a(null)).doubleValue();
        }
        try {
            return ((Double) hl5Var.a(Double.valueOf(Double.parseDouble(strE)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) hl5Var.a(null)).doubleValue();
        }
    }

    public final String Q(String str) {
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, _UrlKt.FRAGMENT_ENCODE_SET);
            ad5.q(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            b().t.b("Could not find SystemProperties class", e);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (IllegalAccessException e2) {
            b().t.b("Could not access SystemProperties.get()", e2);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (NoSuchMethodException e3) {
            b().t.b("Could not find SystemProperties.get() method", e3);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (InvocationTargetException e4) {
            b().t.b("SystemProperties.get() threw an exception", e4);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final boolean R(hl5 hl5Var) {
        return Z(null, hl5Var);
    }

    public final Bundle S() {
        jo5 jo5Var = (jo5) this.o;
        try {
            if (jo5Var.n.getPackageManager() == null) {
                b().t.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoE = x65.a(jo5Var.n).e(128, jo5Var.n.getPackageName());
            if (applicationInfoE != null) {
                return applicationInfoE.metaData;
            }
            b().t.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            b().t.b("Failed to load metadata: Package name not found", e);
            return null;
        }
    }

    public final int T(String str, hl5 hl5Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) hl5Var.a(null)).intValue();
        }
        String strE = this.r.e(str, hl5Var.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Integer) hl5Var.a(null)).intValue();
        }
        try {
            return ((Integer) hl5Var.a(Integer.valueOf(Integer.parseInt(strE)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) hl5Var.a(null)).intValue();
        }
    }

    public final long U(String str, hl5 hl5Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) hl5Var.a(null)).longValue();
        }
        String strE = this.r.e(str, hl5Var.a);
        if (TextUtils.isEmpty(strE)) {
            return ((Long) hl5Var.a(null)).longValue();
        }
        try {
            return ((Long) hl5Var.a(Long.valueOf(Long.parseLong(strE)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) hl5Var.a(null)).longValue();
        }
    }

    public final bq5 V(String str, boolean z) {
        Object obj;
        ad5.n(str);
        Bundle bundleS = S();
        if (bundleS == null) {
            b().t.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleS.get(str);
        }
        bq5 bq5Var = bq5.UNINITIALIZED;
        if (obj == null) {
            return bq5Var;
        }
        if (Boolean.TRUE.equals(obj)) {
            return bq5.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return bq5.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return bq5.POLICY;
        }
        b().w.b("Invalid manifest metadata for", str);
        return bq5Var;
    }

    public final String W(String str, hl5 hl5Var) {
        return TextUtils.isEmpty(str) ? (String) hl5Var.a(null) : (String) hl5Var.a(this.r.e(str, hl5Var.a));
    }

    public final Boolean X(String str) {
        ad5.n(str);
        Bundle bundleS = S();
        if (bundleS == null) {
            b().t.a("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (bundleS.containsKey(str)) {
            return Boolean.valueOf(bundleS.getBoolean(str));
        }
        return null;
    }

    public final boolean Y(String str, hl5 hl5Var) {
        return Z(str, hl5Var);
    }

    public final boolean Z(String str, hl5 hl5Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) hl5Var.a(null)).booleanValue();
        }
        String strE = this.r.e(str, hl5Var.a);
        return TextUtils.isEmpty(strE) ? ((Boolean) hl5Var.a(null)).booleanValue() : ((Boolean) hl5Var.a(Boolean.valueOf("1".equals(strE)))).booleanValue();
    }

    public final boolean a0(String str) {
        return "1".equals(this.r.e(str, "measurement.event_sampling_enabled"));
    }

    public final boolean b0() {
        Boolean boolX = X("google_analytics_automatic_screen_reporting_enabled");
        return boolX == null || boolX.booleanValue();
    }

    public final boolean c0() {
        if (this.p == null) {
            Boolean boolX = X("app_measurement_lite");
            this.p = boolX;
            if (boolX == null) {
                this.p = Boolean.FALSE;
            }
        }
        return this.p.booleanValue() || !((jo5) this.o).r;
    }
}
