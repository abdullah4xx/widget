package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yc5 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final cd5 f;

    public yc5(jo5 jo5Var, String str, String str2, String str3, long j, long j2, Bundle bundle) {
        cd5 cd5Var;
        ad5.n(str2);
        ad5.n(str3);
        this.a = str2;
        this.b = str3;
        this.c = TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        if (j2 != 0 && j2 > j) {
            im5 im5Var = jo5Var.v;
            jo5.i(im5Var);
            im5Var.w.b("Event created with reverse previous/current timestamps. appId", im5.U(str2));
        }
        if (bundle == null || bundle.isEmpty()) {
            cd5Var = new cd5(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    im5 im5Var2 = jo5Var.v;
                    jo5.i(im5Var2);
                    im5Var2.t.a("Param name can't be null");
                    it.remove();
                } else {
                    dw5 dw5Var = jo5Var.y;
                    jo5.h(dw5Var);
                    Object objI0 = dw5Var.I0(next, bundle2.get(next));
                    if (objI0 == null) {
                        im5 im5Var3 = jo5Var.v;
                        jo5.i(im5Var3);
                        im5Var3.w.b("Param value can't be null", jo5Var.z.f(next));
                        it.remove();
                    } else {
                        dw5 dw5Var2 = jo5Var.y;
                        jo5.h(dw5Var2);
                        dw5Var2.i0(bundle2, next, objI0);
                    }
                }
            }
            cd5Var = new cd5(bundle2);
        }
        this.f = cd5Var;
    }

    public yc5(jo5 jo5Var, String str, String str2, String str3, long j, long j2, cd5 cd5Var) {
        ad5.n(str2);
        ad5.n(str3);
        ad5.q(cd5Var);
        this.a = str2;
        this.b = str3;
        this.c = TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        if (j2 != 0 && j2 > j) {
            im5 im5Var = jo5Var.v;
            jo5.i(im5Var);
            im5Var.w.c("Event created with reverse previous/current timestamps. appId, name", im5.U(str2), im5.U(str3));
        }
        this.f = cd5Var;
    }

    public final yc5 a(jo5 jo5Var, long j) {
        return new yc5(jo5Var, this.c, this.a, this.b, this.d, j, this.f);
    }

    public final String toString() {
        return zg2.v(l20.l("Event{appId='", this.a, "', name='", this.b, "', params="), String.valueOf(this.f), "}");
    }
}
