package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class rk3 extends xg2 {
    public final w60 n;
    public final nb4 o;
    public final xd4 p;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            Object next;
            Iterator it = rk3.this.o.i().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (((mb4) next).getType() == zb4.PUSH) {
                    return (mb4) next;
                }
            }
            next = null;
            return (mb4) next;
        }
    }

    public rk3(w60 w60Var, nb4 nb4Var) {
        w60Var.getClass();
        nb4Var.getClass();
        this.n = w60Var;
        this.o = nb4Var;
        this.p = new xd4(new a());
    }

    @Override // defpackage.xg2
    public final boolean a() {
        return ((v60) this.n.c()).getPushSubscriptionId() == null && ((mb4) this.p.getValue()) != null;
    }

    @Override // defpackage.xg2
    public final void b() {
        v60 v60Var = (v60) this.n.c();
        mb4 mb4Var = (mb4) this.p.getValue();
        v60Var.H(mb4Var != null ? mb4Var.getId() : null);
    }
}
