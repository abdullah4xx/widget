package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;

/* JADX INFO: loaded from: classes.dex */
public final class qn5 {
    public final /* synthetic */ int a;
    public final jo5 b;

    public qn5(bv5 bv5Var) {
        this.a = 0;
        this.b = bv5Var.y;
    }

    public /* synthetic */ qn5(jo5 jo5Var, int i) {
        this.a = i;
        this.b = jo5Var;
    }

    public void a(Bundle bundle, String str) {
        String string;
        jo5 jo5Var = this.b;
        gn5 gn5Var = jo5Var.u;
        do5 do5Var = jo5Var.w;
        jo5.i(do5Var);
        do5Var.O();
        if (jo5Var.j()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (str.isEmpty()) {
                str = "auto";
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        jo5.h(gn5Var);
        gn5Var.L.l(string);
        jo5.h(gn5Var);
        jn5 jn5Var = gn5Var.M;
        jo5Var.A.getClass();
        jn5Var.b(System.currentTimeMillis());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean b() {
        int i = this.a;
        boolean z = false;
        jo5 jo5Var = this.b;
        switch (i) {
            case 0:
                try {
                    nl0 nl0VarA = x65.a(jo5Var.n);
                    if (nl0VarA == null) {
                        im5 im5Var = jo5Var.v;
                        jo5.i(im5Var);
                        im5Var.B.a(qJHwjBV.rocohIC);
                        jo5Var = jo5Var;
                    } else {
                        int i2 = nl0VarA.f(128, "com.android.vending").versionCode;
                        jo5Var = i2;
                        if (i2 >= 80837300) {
                            z = true;
                            jo5Var = i2;
                        }
                    }
                    break;
                } catch (Exception e) {
                    im5 im5Var2 = jo5Var.v;
                    jo5.i(im5Var2);
                    im5Var2.B.b("Failed to retrieve Play Store version for Install Referrer", e);
                }
                return z;
            default:
                if (!TextUtils.isEmpty(jo5Var.o)) {
                    return false;
                }
                im5 im5Var3 = jo5Var.v;
                jo5.i(im5Var3);
                return im5Var3.W(3);
        }
    }

    public boolean c() {
        gn5 gn5Var = this.b.u;
        jo5.h(gn5Var);
        return gn5Var.M.a() > 0;
    }

    public boolean d() {
        if (!c()) {
            return false;
        }
        jo5 jo5Var = this.b;
        jo5Var.A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        gn5 gn5Var = jo5Var.u;
        jo5.h(gn5Var);
        return jCurrentTimeMillis - gn5Var.M.a() > jo5Var.t.U(null, hd5.V);
    }
}
