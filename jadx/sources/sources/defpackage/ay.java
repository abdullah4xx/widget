package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ay implements j21 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Serializable o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ ay(Serializable serializable, Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = serializable;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
    }

    public ay(km3 km3Var, j21 j21Var, String[] strArr, int[] iArr) {
        this.n = 2;
        this.o = km3Var;
        this.r = j21Var;
        this.p = strArr;
        this.q = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r1.d(r13, r3) == r4) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (r1.d(r13, r3) == r4) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(int[] r14, defpackage.ya0 r15) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.p
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.Object r1 = r13.r
            j21 r1 = (defpackage.j21) r1
            java.io.Serializable r2 = r13.o
            km3 r2 = (defpackage.km3) r2
            boolean r3 = r15 instanceof defpackage.ho4
            if (r3 == 0) goto L1f
            r3 = r15
            ho4 r3 = (defpackage.ho4) r3
            int r4 = r3.q
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L1f
            int r4 = r4 - r5
            r3.q = r4
            goto L24
        L1f:
            ho4 r3 = new ho4
            r3.<init>(r13, r15)
        L24:
            java.lang.Object r15 = r3.o
            int r4 = r3.q
            r5 = 0
            r6 = 2
            r7 = 1
            if (r4 == 0) goto L3e
            if (r4 == r7) goto L38
            if (r4 != r6) goto L32
            goto L38
        L32:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r13)
            return r5
        L38:
            int[] r14 = r3.n
            defpackage.va1.F(r15)
            goto L98
        L3e:
            defpackage.va1.F(r15)
            java.lang.Object r15 = r2.n
            ec0 r4 = defpackage.ec0.n
            if (r15 != 0) goto L56
            java.util.Set r13 = defpackage.fj.F0(r0)
            r3.n = r14
            r3.q = r7
            java.lang.Object r13 = r1.d(r13, r3)
            if (r13 != r4) goto L98
            goto L97
        L56:
            java.lang.Object r13 = r13.q
            int[] r13 = (int[]) r13
            java.util.ArrayList r15 = new java.util.ArrayList
            r15.<init>()
            int r7 = r0.length
            r8 = 0
            r9 = r8
        L62:
            if (r8 >= r7) goto L83
            r10 = r0[r8]
            int r11 = r9 + 1
            java.lang.Object r12 = r2.n
            if (r12 == 0) goto L7d
            int[] r12 = (int[]) r12
            r9 = r13[r9]
            r12 = r12[r9]
            r9 = r14[r9]
            if (r12 == r9) goto L79
            r15.add(r10)
        L79:
            int r8 = r8 + 1
            r9 = r11
            goto L62
        L7d:
            java.lang.String r13 = "Required value was null."
            defpackage.c.i(r13)
            return r5
        L83:
            boolean r13 = r15.isEmpty()
            if (r13 != 0) goto L98
            java.util.Set r13 = defpackage.v10.x0(r15)
            r3.n = r14
            r3.q = r6
            java.lang.Object r13 = r1.d(r13, r3)
            if (r13 != r4) goto L98
        L97:
            return r4
        L98:
            r2.n = r14
            yr4 r13 = defpackage.yr4.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ay.a(int[], ya0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        zx zxVar;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        boolean z = true;
        Serializable serializable = this.o;
        switch (i) {
            case 0:
                if (ya0Var instanceof zx) {
                    zxVar = (zx) ya0Var;
                    int i2 = zxVar.r;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zxVar.r = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zxVar = new zx(this, ya0Var);
                    }
                } else {
                    zxVar = new zx(this, ya0Var);
                }
                Object obj2 = zxVar.p;
                int i3 = zxVar.r;
                if (i3 == 0) {
                    va1.F(obj2);
                    sv1 sv1Var = (sv1) ((km3) serializable).n;
                    if (sv1Var != null) {
                        sv1Var.a(new vy("Child of the scoped flow was cancelled"));
                        zxVar.n = this;
                        zxVar.o = obj;
                        zxVar.r = 1;
                        Object objT0 = sv1Var.t0(zxVar);
                        ec0 ec0Var = ec0.n;
                        if (objT0 == ec0Var) {
                            return ec0Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = zxVar.o;
                    this = zxVar.n;
                    va1.F(obj2);
                }
                ((km3) this.o).n = ad5.z((dc0) this.p, null, gc0.q, new yx((cy) this.q, (j21) this.r, obj, null), 1);
                return yr4Var;
            case 1:
                bu1 bu1Var = (bu1) obj;
                im3 im3Var = (im3) this.q;
                im3 im3Var2 = (im3) this.p;
                im3 im3Var3 = (im3) serializable;
                if (bu1Var instanceof nf3) {
                    im3Var3.n++;
                } else if ((bu1Var instanceof of3) || (bu1Var instanceof mf3)) {
                    im3Var3.n--;
                } else if (bu1Var instanceof jf1) {
                    im3Var2.n++;
                } else if (bu1Var instanceof kf1) {
                    im3Var2.n--;
                } else if (bu1Var instanceof e31) {
                    im3Var.n++;
                } else if (bu1Var instanceof f31) {
                    im3Var.n--;
                }
                int i4 = im3Var3.n;
                boolean z2 = false;
                boolean z3 = i4 > 0;
                boolean z4 = im3Var2.n > 0;
                boolean z5 = im3Var.n > 0;
                fg0 fg0Var = (fg0) this.r;
                if (fg0Var.C != z3) {
                    fg0Var.C = z3;
                    z2 = true;
                }
                if (fg0Var.D != z4) {
                    fg0Var.D = z4;
                    z2 = true;
                }
                if (fg0Var.E != z5) {
                    fg0Var.E = z5;
                } else {
                    z = z2;
                }
                if (z) {
                    ju1.t(fg0Var);
                }
                return yr4Var;
            default:
                return a((int[]) obj, ya0Var);
        }
    }
}
