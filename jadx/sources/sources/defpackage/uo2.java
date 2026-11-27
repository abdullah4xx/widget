package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class uo2 {
    public final m84 a = n84.a(vo2.c);
    public final m84 b;
    public final zj3 c;
    public final pi d;
    public final pi e;
    public ro2 f;
    public int g;
    public to2 h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public uo2() {
        m84 m84VarA = n84.a(new so2());
        this.b = m84VarA;
        this.c = new zj3(m84VarA);
        this.d = new pi();
        this.e = new pi();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(po2 po2Var, to2 to2Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        po2Var.getClass();
        if (to2Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(to2Var);
            po2 po2Var2 = to2Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(po2Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            linkedHashSet = i != 1 ? this.i : this.j;
        } else {
            linkedHashSet = this.k;
        }
        linkedHashSet.add(to2Var);
        to2Var.a = po2Var;
        ((so2) this.c.n.getValue()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        to2Var.b(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        so2 so2Var;
        pi piVar = this.d;
        if (piVar != null && piVar.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = piVar.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            } else if (((ro2) it.next()).b) {
                z = true;
                break;
            }
        }
        pi piVar2 = this.e;
        if (piVar2 != null && piVar2.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it2 = piVar2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            } else if (((ro2) it2.next()).b) {
                z2 = true;
                break;
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        LinkedHashSet linkedHashSet = this.k;
        if (z4) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((to2) it3.next()).b(z);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((to2) it4.next()).b(z2);
            }
        }
        LinkedHashSet linkedHashSet3 = this.i;
        if (z6) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((to2) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        ro2 ro2VarC = this.f;
        if (ro2VarC == null) {
            ro2VarC = c(0);
        }
        ro2 ro2VarC2 = this.f;
        if (ro2VarC2 == null) {
            ro2VarC2 = c(0);
        }
        if (ju1.b(ro2VarC2, ro2VarC)) {
            if (ro2VarC2 == null) {
                so2Var = new so2();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = piVar.iterator();
                while (it6.hasNext()) {
                    boolean z7 = ((ro2) it6.next()).b;
                }
                Iterator<E> it7 = piVar2.iterator();
                while (it7.hasNext()) {
                    boolean z8 = ((ro2) it7.next()).b;
                }
                za1 za1Var = ro2VarC2.a;
                d42 d42VarJ = w10.j();
                a20.Z(d42VarJ, arrayList);
                d42VarJ.add(za1Var);
                a20.Z(d42VarJ, dt0.n);
                so2Var = new so2(arrayList.size(), w10.f(d42VarJ));
            }
            m84 m84Var = this.b;
            if (ju1.b((so2) m84Var.getValue(), so2Var)) {
                return;
            }
            m84Var.j(null, so2Var);
            Iterator it8 = linkedHashSet.iterator();
            while (it8.hasNext()) {
                ((to2) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((to2) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet3.iterator();
            while (it10.hasNext()) {
                ((to2) it10.next()).getClass();
            }
        }
    }

    public final ro2 c(int i) {
        Object next;
        Object next2;
        pi piVar = this.e;
        pi piVar2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = piVar2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((ro2) next).b);
            ro2 ro2Var = (ro2) next;
            if (ro2Var != null) {
                return ro2Var;
            }
            for (Object obj2 : piVar) {
                if (((ro2) obj2).b) {
                    obj = obj2;
                    break;
                }
            }
            return (ro2) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it2 = piVar2.iterator();
            while (it2.hasNext()) {
                ((ro2) it2.next()).getClass();
            }
            Iterator it3 = piVar.iterator();
            while (it3.hasNext()) {
                ((ro2) it3.next()).getClass();
            }
            return null;
        }
        Iterator it4 = piVar2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((ro2) next2).b);
        ro2 ro2Var2 = (ro2) next2;
        if (ro2Var2 != null) {
            return ro2Var2;
        }
        for (Object obj3 : piVar) {
            if (((ro2) obj3).b) {
                obj = obj3;
                break;
            }
        }
        return (ro2) obj;
    }
}
