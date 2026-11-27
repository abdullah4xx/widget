package defpackage;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class on4 extends dn4 {
    public int R;
    public ArrayList P = new ArrayList();
    public boolean Q = true;
    public boolean S = false;
    public int T = 0;

    @Override // defpackage.dn4
    public final void A(View view) {
        super.A(view);
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).A(view);
        }
    }

    @Override // defpackage.dn4
    public final void B() {
        ArrayList arrayList;
        if (this.P.isEmpty()) {
            I();
            m();
            return;
        }
        nn4 nn4Var = new nn4();
        nn4Var.b = this;
        ArrayList arrayList2 = this.P;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((dn4) obj).a(nn4Var);
        }
        this.R = this.P.size();
        if (this.Q) {
            ArrayList arrayList3 = this.P;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((dn4) obj2).B();
            }
            return;
        }
        int i3 = 1;
        while (true) {
            int size3 = this.P.size();
            arrayList = this.P;
            if (i3 >= size3) {
                break;
            }
            ((dn4) arrayList.get(i3 - 1)).a(new nn4((dn4) this.P.get(i3)));
            i3++;
        }
        dn4 dn4Var = (dn4) arrayList.get(0);
        if (dn4Var != null) {
            dn4Var.B();
        }
    }

    @Override // defpackage.dn4
    public final void D(cq4 cq4Var) {
        this.J = cq4Var;
        this.T |= 8;
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).D(cq4Var);
        }
    }

    @Override // defpackage.dn4
    public final void F(ao2 ao2Var) {
        super.F(ao2Var);
        this.T |= 4;
        if (this.P != null) {
            for (int i = 0; i < this.P.size(); i++) {
                ((dn4) this.P.get(i)).F(ao2Var);
            }
        }
    }

    @Override // defpackage.dn4
    public final void G() {
        this.T |= 2;
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).G();
        }
    }

    @Override // defpackage.dn4
    public final void H(long j) {
        this.o = j;
    }

    @Override // defpackage.dn4
    public final String J(String str) {
        String strJ = super.J(str);
        for (int i = 0; i < this.P.size(); i++) {
            strJ = strJ + "\n" + ((dn4) this.P.get(i)).J(str.concat("  "));
        }
        return strJ;
    }

    public final void K(dn4 dn4Var) {
        this.P.add(dn4Var);
        dn4Var.w = this;
        long j = this.p;
        if (j >= 0) {
            dn4Var.C(j);
        }
        if ((this.T & 1) != 0) {
            dn4Var.E(this.q);
        }
        if ((this.T & 2) != 0) {
            dn4Var.G();
        }
        if ((this.T & 4) != 0) {
            dn4Var.F(this.K);
        }
        if ((this.T & 8) != 0) {
            dn4Var.D(this.J);
        }
    }

    @Override // defpackage.dn4
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final void C(long j) {
        ArrayList arrayList;
        this.p = j;
        if (j < 0 || (arrayList = this.P) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).C(j);
        }
    }

    @Override // defpackage.dn4
    /* JADX INFO: renamed from: M, reason: merged with bridge method [inline-methods] */
    public final void E(TimeInterpolator timeInterpolator) {
        this.T |= 1;
        ArrayList arrayList = this.P;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((dn4) this.P.get(i)).E(timeInterpolator);
            }
        }
        this.q = timeInterpolator;
    }

    public final void N(int i) {
        if (i == 0) {
            this.Q = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(zg2.p("Invalid parameter for TransitionSet ordering: ", i));
            }
            this.Q = false;
        }
    }

    @Override // defpackage.dn4
    public final void b(View view) {
        for (int i = 0; i < this.P.size(); i++) {
            ((dn4) this.P.get(i)).b(view);
        }
        this.s.add(view);
    }

    @Override // defpackage.dn4
    public final void cancel() {
        super.cancel();
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).cancel();
        }
    }

    @Override // defpackage.dn4
    public final void d(qn4 qn4Var) {
        View view = qn4Var.b;
        if (u(view)) {
            ArrayList arrayList = this.P;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                dn4 dn4Var = (dn4) obj;
                if (dn4Var.u(view)) {
                    dn4Var.d(qn4Var);
                    qn4Var.c.add(dn4Var);
                }
            }
        }
    }

    @Override // defpackage.dn4
    public final void f(qn4 qn4Var) {
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).f(qn4Var);
        }
    }

    @Override // defpackage.dn4
    public final void g(qn4 qn4Var) {
        View view = qn4Var.b;
        if (u(view)) {
            ArrayList arrayList = this.P;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                dn4 dn4Var = (dn4) obj;
                if (dn4Var.u(view)) {
                    dn4Var.g(qn4Var);
                    qn4Var.c.add(dn4Var);
                }
            }
        }
    }

    @Override // defpackage.dn4
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final dn4 clone() {
        on4 on4Var = (on4) super.clone();
        on4Var.P = new ArrayList();
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            dn4 dn4VarClone = ((dn4) this.P.get(i)).clone();
            on4Var.P.add(dn4VarClone);
            dn4VarClone.w = on4Var;
        }
        return on4Var;
    }

    @Override // defpackage.dn4
    public final void l(ViewGroup viewGroup, f04 f04Var, f04 f04Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.o;
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            dn4 dn4Var = (dn4) this.P.get(i);
            if (j > 0 && (this.Q || i == 0)) {
                long j2 = dn4Var.o;
                if (j2 > 0) {
                    dn4Var.H(j2 + j);
                } else {
                    dn4Var.H(j);
                }
            }
            dn4Var.l(viewGroup, f04Var, f04Var2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.dn4
    public final void n() {
        for (int i = 0; i < this.P.size(); i++) {
            ((dn4) this.P.get(i)).n();
        }
        super.n();
    }

    @Override // defpackage.dn4
    public final void x(View view) {
        super.x(view);
        int size = this.P.size();
        for (int i = 0; i < size; i++) {
            ((dn4) this.P.get(i)).x(view);
        }
    }

    @Override // defpackage.dn4
    public final dn4 y(bn4 bn4Var) {
        super.y(bn4Var);
        return this;
    }

    @Override // defpackage.dn4
    public final void z(View view) {
        for (int i = 0; i < this.P.size(); i++) {
            ((dn4) this.P.get(i)).z(view);
        }
        this.s.remove(view);
    }
}
