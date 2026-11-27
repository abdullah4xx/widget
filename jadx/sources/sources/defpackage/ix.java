package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class ix implements un4 {
    public final tp2 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final v00 e;
    public final v00 f;
    public final int g;

    public ix(Context context, v00 v00Var, v00 v00Var2) {
        rw1 rw1Var = new rw1();
        fk fkVar = fk.a;
        rw1Var.a(iq.class, fkVar);
        rw1Var.a(el.class, fkVar);
        ik ikVar = ik.a;
        rw1Var.a(t72.class, ikVar);
        rw1Var.a(yl.class, ikVar);
        gk gkVar = gk.a;
        rw1Var.a(q00.class, gkVar);
        rw1Var.a(fl.class, gkVar);
        ek ekVar = ek.a;
        rw1Var.a(j6.class, ekVar);
        rw1Var.a(bl.class, ekVar);
        hk hkVar = hk.a;
        rw1Var.a(g72.class, hkVar);
        rw1Var.a(vl.class, hkVar);
        jk jkVar = jk.a;
        rw1Var.a(rp2.class, jkVar);
        rw1Var.a(em.class, jkVar);
        rw1Var.d = true;
        this.a = new tp2(23, rw1Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(zu.c);
        this.e = v00Var2;
        this.f = v00Var;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(qb0.u("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x0108  */
    public final il a(il ilVar) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        zd zdVarC = ilVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) zdVarC.f;
        if (map2 == null) {
            c.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        zdVarC.f("model", Build.MODEL);
        zdVarC.f("hardware", Build.HARDWARE);
        zdVarC.f("device", Build.DEVICE);
        zdVarC.f("product", Build.PRODUCT);
        zdVarC.f("os-uild", Build.ID);
        zdVarC.f("manufacturer", Build.MANUFACTURER);
        zdVarC.f("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) zdVarC.f;
        if (map3 == null) {
            c.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = qp2.n;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) zdVarC.f;
        if (map4 == null) {
            c.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = pp2.n;
                subtype = 100;
            } else if (((pp2) pp2.n.get(subtype)) == null) {
            }
            map = (HashMap) zdVarC.f;
            if (map != null) {
                c.i("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            zdVarC.f("country", Locale.getDefault().getCountry());
            zdVarC.f("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            zdVarC.f("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                ju1.r("CctTransportBackend");
            }
            zdVarC.f("application_build", Integer.toString(i2));
            return zdVarC.h();
        }
        SparseArray sparseArray3 = pp2.n;
        subtype = 0;
        map = (HashMap) zdVarC.f;
        if (map != null) {
            c.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        zdVarC.f("country", Locale.getDefault().getCountry());
        zdVarC.f("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        zdVarC.f("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        zdVarC.f("application_build", Integer.toString(i2));
        return zdVarC.h();
    }
}
