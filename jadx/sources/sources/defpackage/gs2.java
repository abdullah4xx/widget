package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.material.carousel.MaskableFrameLayout;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class gs2 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public gs2(int i) {
        switch (i) {
            case 1:
                this.a = false;
                this.c = new RectF();
                this.d = new Path();
                break;
            default:
                this.a = false;
                break;
        }
    }

    public gs2(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = ((UUID) this.b).toString();
        string.getClass();
        this.c = new l55(string, (w45) null, cls.getName(), (String) null, (te0) null, (te0) null, 0L, 0L, 0L, (s80) null, 0, (wn) null, 0L, 0L, 0L, 0L, false, (o43) null, 0, 0L, 0, 0, (String) null, (Boolean) null, 33554426);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(yb2.E(1));
        linkedHashSet.add(strArr[0]);
        this.d = linkedHashSet;
    }

    public abstract void a(nc2 nc2Var);

    public h55 b() {
        h55 h55VarC = c();
        s80 s80Var = ((l55) this.c).j;
        boolean z = !s80Var.i.isEmpty() || s80Var.e || s80Var.c || s80Var.d;
        l55 l55Var = (l55) this.c;
        if (l55Var.q) {
            if (z) {
                c.j("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (l55Var.g > 0) {
                c.j("Expedited jobs cannot be delayed");
                return null;
            }
        }
        String str = l55Var.x;
        if (str == null) {
            List listI0 = ja4.i0(l55Var.c, new String[]{"."}, 6);
            String strN0 = listI0.size() == 1 ? (String) listI0.get(0) : (String) v10.l0(listI0);
            if (strN0.length() > 127) {
                strN0 = ja4.n0(127, strN0);
            }
            l55Var.x = strN0;
        } else if (str.length() > 127) {
            ((l55) this.c).x = ja4.n0(127, str);
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        l55 l55Var2 = (l55) this.c;
        l55Var2.getClass();
        this.c = new l55(string, l55Var2.b, l55Var2.c, l55Var2.d, new te0(l55Var2.e), new te0(l55Var2.f), l55Var2.g, l55Var2.h, l55Var2.i, new s80(l55Var2.j), l55Var2.k, l55Var2.l, l55Var2.m, l55Var2.n, l55Var2.o, l55Var2.p, l55Var2.q, l55Var2.r, l55Var2.s, l55Var2.u, l55Var2.v, l55Var2.w, l55Var2.x, l55Var2.y, 524288);
        return h55VarC;
    }

    public abstract h55 c();

    public abstract String d();

    public abstract gs2 e();

    public abstract void f(MaskableFrameLayout maskableFrameLayout);

    public gs2 g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.a = true;
        l55 l55Var = (l55) this.c;
        l55Var.l = wn.n;
        long millis = timeUnit.toMillis(j);
        if (millis > 18000000) {
            vj3.e().getClass();
        }
        if (millis < 10000) {
            vj3.e().getClass();
        }
        l55Var.m = gi5.f(millis, 10000L, 18000000L);
        return e();
    }

    public gs2 h(long j) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        ((l55) this.c).g = timeUnit.toMillis(j);
        if (Long.MAX_VALUE - System.currentTimeMillis() > ((l55) this.c).g) {
            return e();
        }
        c.j("The given initial delay is too large and will cause an overflow!");
        return null;
    }

    public abstract boolean i();

    public void j() {
        q14 q14Var;
        RectF rectF = (RectF) this.c;
        if (rectF.left > rectF.right || rectF.top > rectF.bottom || (q14Var = (q14) this.b) == null) {
            return;
        }
        r14.a.a(q14Var, null, 1.0f, rectF, null, (Path) this.d);
    }
}
