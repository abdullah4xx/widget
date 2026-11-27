package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c50 implements r81, s81, t81, u81, v81, w81, x81, y81, c81, e81, g81, h81, i81, j81, k81, l81, m81, o81, p81 {
    public final int n;
    public final boolean o;
    public n81 p;
    public ik3 q;
    public ArrayList r;

    public c50(int i, boolean z, n81 n81Var) {
        this.n = i;
        this.o = z;
        this.p = n81Var;
    }

    @Override // defpackage.s81
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2, Object obj3) {
        return e(obj, (m91) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.r81
    public final /* bridge */ /* synthetic */ Object c(Object obj, Object obj2) {
        return d(((Number) obj2).intValue(), (m91) obj);
    }

    public final Object d(int i, m91 m91Var) {
        m91Var.Q(this.n);
        h(m91Var);
        int iF = i | (m91Var.e(this) ? ya1.f(2, 0) : ya1.f(1, 0));
        n81 n81Var = this.p;
        cp4.i(2, n81Var);
        Object objC = ((r81) n81Var).c(m91Var, Integer.valueOf(iF));
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new b50(2, this, c50.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objC;
    }

    public final Object e(Object obj, m91 m91Var, int i) {
        m91Var.Q(this.n);
        h(m91Var);
        int iF = m91Var.e(this) ? ya1.f(2, 1) : ya1.f(1, 1);
        n81 n81Var = this.p;
        cp4.i(3, n81Var);
        Object objB = ((s81) n81Var).b(obj, m91Var, Integer.valueOf(iF | i));
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new a50(i, 0, this, obj);
        }
        return objB;
    }

    public final Object f(Object obj, Object obj2, m91 m91Var, int i) {
        m91Var.Q(this.n);
        h(m91Var);
        int iF = m91Var.e(this) ? ya1.f(2, 2) : ya1.f(1, 2);
        n81 n81Var = this.p;
        cp4.i(4, n81Var);
        Object objG = ((t81) n81Var).g(obj, obj2, m91Var, Integer.valueOf(iF | i));
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new z40(i, 0, this, obj, obj2);
        }
        return objG;
    }

    @Override // defpackage.t81
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (m91) obj3, ((Number) obj4).intValue());
    }

    public final void h(m91 m91Var) {
        ik3 ik3VarU;
        if (!this.o || (ik3VarU = m91Var.u()) == null) {
            return;
        }
        ik3VarU.b |= 1;
        ik3 ik3Var = this.q;
        if (ik3Var == null || !ik3Var.a() || ik3Var == ik3VarU || ju1.b(ik3Var.c, ik3VarU.c)) {
            this.q = ik3VarU;
            return;
        }
        ArrayList arrayList = this.r;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.r = arrayList2;
            arrayList2.add(ik3VarU);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ik3 ik3Var2 = (ik3) arrayList.get(i);
            if (ik3Var2 == null || !ik3Var2.a() || ik3Var2 == ik3VarU || ju1.b(ik3Var2.c, ik3VarU.c)) {
                arrayList.set(i, ik3VarU);
                return;
            }
        }
        arrayList.add(ik3VarU);
    }
}
