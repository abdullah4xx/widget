package defpackage;

import android.content.Context;
import android.os.Build;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class lb4 implements el1, mi1, vk1 {
    public final yg1 n;
    public final xk1 o;
    public final nb4 p;
    public final lv0 q;
    public fb4 r;

    public lb4(yg1 yg1Var, xk1 xk1Var, nb4 nb4Var) {
        yg1Var.getClass();
        xk1Var.getClass();
        nb4Var.getClass();
        this.n = yg1Var;
        this.o = xk1Var;
        this.p = nb4Var;
        this.q = new lv0();
        this.r = new fb4(dt0.n, new xr4());
        Iterator it = nb4Var.i().iterator();
        while (it.hasNext()) {
            j((mb4) it.next());
        }
        this.p.p.h(this);
        ((q04) this.o).h(this);
    }

    @Override // defpackage.mi1
    public final void a(nh2 nh2Var, String str) {
        Object next;
        bl1 bl1Var;
        nh2Var.getClass();
        kh2 kh2Var = nh2Var.a;
        str.getClass();
        Iterator it = this.r.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                bl1Var = (bl1) next;
                bl1Var.getClass();
            }
        } while (!kh2Var.equals(((xa4) bl1Var).a));
        bl1 bl1Var2 = (bl1) next;
        if (bl1Var2 == null) {
            j((mb4) kh2Var);
            return;
        }
        if (bl1Var2 instanceof mi3) {
            ((mi3) bl1Var2).b.c(new ib4(bl1Var2));
        }
        this.q.a(new jb4(bl1Var2, nh2Var));
    }

    @Override // defpackage.vk1
    public final void c() {
    }

    @Override // defpackage.vk1
    public final void f() {
        bl1 bl1VarA = this.r.a();
        if (bl1VarA instanceof xr4) {
            return;
        }
        mb4 mb4Var = ((xa4) bl1VarA).a;
        j03.a.getClass();
        mb4Var.I(j03.a());
        String str = Build.VERSION.RELEASE;
        str.getClass();
        kh2.F(mb4Var, "deviceOS", str, 12);
        qk0 qk0Var = qk0.a;
        a aVar = (a) this.n;
        Context context = aVar.r;
        context.getClass();
        qk0Var.getClass();
        String strA = qk0.a(context);
        if (strA != null) {
            kh2.F(mb4Var, "carrier", strA, 12);
        }
        AndroidUtils androidUtils = AndroidUtils.a;
        Context context2 = aVar.r;
        context2.getClass();
        androidUtils.getClass();
        String strA2 = AndroidUtils.a(context2);
        if (strA2 != null) {
            kh2.F(mb4Var, "appVersion", strA2, 12);
        }
    }

    @Override // defpackage.mi1
    public final void g(kh2 kh2Var, String str) {
        mb4 mb4Var = (mb4) kh2Var;
        mb4Var.getClass();
        str.getClass();
        j(mb4Var);
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        this.q.h((dl1) obj);
    }

    @Override // defpackage.vk1
    public final void i(long j) {
    }

    public final void j(mb4 mb4Var) {
        bl1 k54Var;
        int i = gb4.a[mb4Var.getType().ordinal()];
        if (i == 1) {
            k54Var = new k54(mb4Var);
        } else if (i == 2) {
            k54Var = new wr0(mb4Var);
        } else {
            if (i != 3) {
                ay1.b();
                return;
            }
            k54Var = new mi3(mb4Var);
        }
        ArrayList arrayList = new ArrayList(this.r.a);
        if (mb4Var.getType() == zb4.PUSH) {
            mi3 mi3Var = (mi3) this.r.a();
            lv0 lv0Var = ((mi3) k54Var).b;
            lv0 lv0Var2 = mi3Var.b;
            lv0Var.getClass();
            lv0Var2.getClass();
            synchronized (lv0Var.n) {
                Iterator it = lv0Var2.n.iterator();
                while (it.hasNext()) {
                    lv0Var.h(it.next());
                }
            }
            arrayList.remove(mi3Var);
        }
        arrayList.add(k54Var);
        this.r = new fb4(arrayList, new xr4());
        this.q.a(new hb4(k54Var));
    }

    @Override // defpackage.mi1
    public final void m(kh2 kh2Var, String str) {
        Object next;
        mb4 mb4Var = (mb4) kh2Var;
        mb4Var.getClass();
        str.getClass();
        if (mb4Var.getType() == zb4.PUSH) {
            return;
        }
        Iterator it = this.r.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!ju1.b(((xa4) ((bl1) next)).a(), mb4Var.getId()));
        bl1 bl1Var = (bl1) next;
        if (bl1Var != null) {
            ArrayList arrayList = new ArrayList(this.r.a);
            arrayList.remove(bl1Var);
            this.r = new fb4(arrayList, new xr4());
            this.q.a(new kb4(bl1Var));
        }
    }
}
