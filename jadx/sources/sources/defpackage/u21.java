package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class u21 implements j21 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ u21(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fb  */
    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        t21 t21Var;
        x21 x21Var;
        Object obj2;
        j21 j21Var;
        pj2 pj2Var;
        int i = this.n;
        ec0 ec0Var = ec0.n;
        Object obj3 = this.p;
        yr4 yr4Var = yr4.a;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                if (ya0Var instanceof t21) {
                    t21Var = (t21) ya0Var;
                    int i2 = t21Var.p;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        t21Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        t21Var = new t21(this, ya0Var);
                    }
                } else {
                    t21Var = new t21(this, ya0Var);
                }
                Object objC = t21Var.o;
                int i3 = t21Var.p;
                if (i3 == 0) {
                    va1.F(objC);
                    t21Var.n = this;
                    t21Var.r = obj;
                    t21Var.p = 1;
                    objC = ((r81) obj4).c(obj, t21Var);
                    if (objC == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = t21Var.r;
                    this = t21Var.n;
                    va1.F(objC);
                }
                if (!((Boolean) objC).booleanValue()) {
                    return yr4Var;
                }
                ((km3) this.p).n = obj;
                throw new h(this);
            case 1:
                if (ya0Var instanceof x21) {
                    x21Var = (x21) ya0Var;
                    int i4 = x21Var.o;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x21Var.o = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x21Var = new x21(this, ya0Var);
                    }
                } else {
                    x21Var = new x21(this, ya0Var);
                }
                Object obj5 = x21Var.n;
                int i5 = x21Var.o;
                if (i5 != 0) {
                    if (i5 == 1) {
                        j21Var = x21Var.r;
                        obj2 = x21Var.q;
                        va1.F(obj5);
                    } else {
                        if (i5 != 2) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        va1.F(obj5);
                    }
                    return yr4Var;
                }
                va1.F(obj5);
                j21 j21Var2 = (j21) obj4;
                x21Var.q = obj;
                x21Var.r = j21Var2;
                x21Var.o = 1;
                ((iu0) obj3).c(obj, x21Var);
                if (yr4Var == ec0Var) {
                    return ec0Var;
                }
                obj2 = obj;
                j21Var = j21Var2;
                x21Var.q = null;
                x21Var.r = null;
                x21Var.o = 2;
                if (j21Var.d(obj2, x21Var) == ec0Var) {
                    return ec0Var;
                }
                return yr4Var;
            case 2:
                if (ya0Var instanceof pj2) {
                    pj2Var = (pj2) ya0Var;
                    int i6 = pj2Var.o;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        pj2Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        pj2Var = new pj2(this, ya0Var);
                    }
                } else {
                    pj2Var = new pj2(this, ya0Var);
                }
                Object obj6 = pj2Var.n;
                int i7 = pj2Var.o;
                if (i7 == 0) {
                    va1.F(obj6);
                    j21 j21Var3 = (j21) obj4;
                    Set set = (Set) obj;
                    s04 s04Var = new s04();
                    for (String str : (String[]) obj3) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (qa4.I(str, (String) it.next())) {
                                s04Var.add(str);
                            }
                        }
                    }
                    s04 s04VarF = va1.f(s04Var);
                    s04 s04Var2 = s04VarF.n.isEmpty() ? null : s04VarF;
                    if (s04Var2 != null) {
                        pj2Var.o = 1;
                        if (j21Var3.d(s04Var2, pj2Var) == ec0Var) {
                            return ec0Var;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    va1.F(obj6);
                }
                return yr4Var;
            default:
                ((ly2) obj4).b((l55) obj3, (y80) obj);
                return yr4Var;
        }
    }
}
