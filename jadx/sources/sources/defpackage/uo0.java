package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uo0 extends iu1 {
    public int n;
    public final /* synthetic */ so0 o;

    public uo0(so0 so0Var) {
        this.o = so0Var;
    }

    @Override // defpackage.iu1
    public final int i(int i, View view) {
        view.getClass();
        so0.b bVar = this.o.q;
        bVar.getClass();
        return bVar.d;
    }

    @Override // defpackage.iu1
    public final int j(int i, View view) {
        to0 to0Var;
        to0 to0Var2;
        view.getClass();
        so0 so0Var = this.o;
        so0.b bVar = so0Var.q;
        bVar.getClass();
        if (bVar.g) {
            so0.b bVar2 = so0Var.q;
            bVar2.getClass();
            return bVar2.b;
        }
        this.n = i;
        so0.b bVar3 = so0Var.q;
        bVar3.getClass();
        int i2 = bVar3.f;
        so0.b bVar4 = so0Var.q;
        if (i2 == 1) {
            bVar4.getClass();
            if (i >= bVar4.c && (to0Var2 = so0Var.n) != null) {
                ((xo1) to0Var2).a.p = true;
            }
            so0.b bVar5 = so0Var.q;
            bVar5.getClass();
            if (i < bVar5.b) {
                so0.b bVar6 = so0Var.q;
                bVar6.getClass();
                return bVar6.b;
            }
        } else {
            bVar4.getClass();
            if (i <= bVar4.c && (to0Var = so0Var.n) != null) {
                ((xo1) to0Var).a.p = true;
            }
            so0.b bVar7 = so0Var.q;
            bVar7.getClass();
            if (i > bVar7.b) {
                so0.b bVar8 = so0Var.q;
                bVar8.getClass();
                return bVar8.b;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0032  */
    /* JADX WARN: Code duplicated, block: B:12:0x003f  */
    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:24:0x0088  */
    @Override // defpackage.iu1
    public final void u(View view, float f, float f2) {
        to0 to0Var;
        w05 w05Var;
        to0 to0Var2;
        w05 w05Var2;
        view.getClass();
        so0 so0Var = this.o;
        so0.b bVar = so0Var.q;
        bVar.getClass();
        int i = bVar.b;
        if (!so0Var.p) {
            so0.b bVar2 = so0Var.q;
            bVar2.getClass();
            int i2 = bVar2.f;
            int i3 = this.n;
            so0.b bVar3 = so0Var.q;
            if (i2 == 1) {
                bVar3.getClass();
                if (i3 <= bVar3.j) {
                    so0.b bVar4 = so0Var.q;
                    bVar4.getClass();
                    if (f2 > bVar4.h) {
                        so0.b bVar5 = so0Var.q;
                        bVar5.getClass();
                        i = bVar5.i;
                        so0Var.p = true;
                        to0Var2 = so0Var.n;
                        if (to0Var2 != null) {
                            qo1 qo1Var = ((xo1) to0Var2).a;
                            w05Var2 = qo1Var.s;
                            if (w05Var2 != null) {
                                r05 r05Var = w05Var2.a;
                                ((tg1) r05Var.d).a(new rg1(r05Var.a));
                            }
                            ad5.J(new wo1(qo1Var, null), true);
                        }
                    }
                } else {
                    so0.b bVar6 = so0Var.q;
                    bVar6.getClass();
                    i = bVar6.i;
                    so0Var.p = true;
                    to0Var2 = so0Var.n;
                    if (to0Var2 != null) {
                        qo1 qo1Var2 = ((xo1) to0Var2).a;
                        w05Var2 = qo1Var2.s;
                        if (w05Var2 != null) {
                            r05 r05Var2 = w05Var2.a;
                            ((tg1) r05Var2.d).a(new rg1(r05Var2.a));
                        }
                        ad5.J(new wo1(qo1Var2, null), true);
                    }
                }
            } else {
                bVar3.getClass();
                if (i3 >= bVar3.j) {
                    so0.b bVar7 = so0Var.q;
                    bVar7.getClass();
                    if (f2 < bVar7.h) {
                        so0.b bVar8 = so0Var.q;
                        bVar8.getClass();
                        i = bVar8.i;
                        so0Var.p = true;
                        to0Var = so0Var.n;
                        if (to0Var != null) {
                            qo1 qo1Var3 = ((xo1) to0Var).a;
                            w05Var = qo1Var3.s;
                            if (w05Var != null) {
                                r05 r05Var3 = w05Var.a;
                                ((tg1) r05Var3.d).a(new rg1(r05Var3.a));
                            }
                            ad5.J(new wo1(qo1Var3, null), true);
                        }
                    }
                } else {
                    so0.b bVar9 = so0Var.q;
                    bVar9.getClass();
                    i = bVar9.i;
                    so0Var.p = true;
                    to0Var = so0Var.n;
                    if (to0Var != null) {
                        qo1 qo1Var4 = ((xo1) to0Var).a;
                        w05Var = qo1Var4.s;
                        if (w05Var != null) {
                            r05 r05Var4 = w05Var.a;
                            ((tg1) r05Var4.d).a(new rg1(r05Var4.a));
                        }
                        ad5.J(new wo1(qo1Var4, null), true);
                    }
                }
            }
        }
        kw4 kw4Var = so0Var.o;
        kw4Var.getClass();
        so0.b bVar10 = so0Var.q;
        bVar10.getClass();
        if (kw4Var.n(bVar10.d, i)) {
            WeakHashMap weakHashMap = fw4.a;
            so0Var.postInvalidateOnAnimation();
        }
    }

    @Override // defpackage.iu1
    public final boolean z(int i, View view) {
        view.getClass();
        return true;
    }
}
