package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hf1 extends f25 {
    public static final int[] k = new int[2];

    public static void m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // defpackage.vj0
    public final void a(vj0 vj0Var) {
        float f;
        int iG;
        int i;
        int iG2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (qb0.C(this.j) == 3) {
            p80 p80Var = this.b;
            l(p80Var.I, p80Var.K, 0);
            return;
        }
        kl0 kl0Var = this.e;
        boolean z = kl0Var.j;
        bk0 bk0Var = this.h;
        bk0 bk0Var2 = this.i;
        if (z || this.d != 3) {
            f = 0.5f;
        } else {
            p80 p80Var2 = this.b;
            int i3 = p80Var2.r;
            if (i3 == 2) {
                f = 0.5f;
                p80 p80Var3 = p80Var2.T;
                if (p80Var3 != null) {
                    kl0 kl0Var2 = p80Var3.d.e;
                    if (kl0Var2.j) {
                        kl0Var.d((int) ((kl0Var2.g * p80Var2.w) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = p80Var2.s;
                if (i4 == 0 || i4 == 3) {
                    pv4 pv4Var = p80Var2.e;
                    bk0 bk0Var3 = pv4Var.h;
                    bk0 bk0Var4 = pv4Var.i;
                    boolean z2 = p80Var2.I.f != null;
                    boolean z3 = p80Var2.J.f != null;
                    boolean z4 = p80Var2.K.f != null;
                    boolean z5 = p80Var2.L.f != null;
                    f = 0.5f;
                    int i5 = p80Var2.X;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = p80Var2.W;
                        boolean z6 = bk0Var3.j;
                        ArrayList arrayList = bk0Var3.l;
                        int[] iArr = k;
                        if (z6 && bk0Var4.j) {
                            if (bk0Var.c && bk0Var2.c) {
                                m(iArr, ((bk0) bk0Var.l.get(0)).g + bk0Var.f, ((bk0) bk0Var2.l.get(0)).g - bk0Var2.f, bk0Var3.g + bk0Var3.f, bk0Var4.g - bk0Var4.f, f5, i5);
                                kl0Var.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (bk0Var.j && bk0Var2.j) {
                            if (!bk0Var3.c || !bk0Var4.c) {
                                return;
                            }
                            m(iArr, bk0Var.g + bk0Var.f, bk0Var2.g - bk0Var2.f, ((bk0) arrayList.get(0)).g + bk0Var3.f, ((bk0) bk0Var4.l.get(0)).g - bk0Var4.f, f5, i5);
                            kl0Var.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!bk0Var.c || !bk0Var2.c || !bk0Var3.c || !bk0Var4.c) {
                            return;
                        }
                        m(iArr, ((bk0) bk0Var.l.get(0)).g + bk0Var.f, ((bk0) bk0Var2.l.get(0)).g - bk0Var2.f, ((bk0) arrayList.get(0)).g + bk0Var3.f, ((bk0) bk0Var4.l.get(0)).g - bk0Var4.f, f5, i5);
                        kl0Var.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!bk0Var.c || !bk0Var2.c) {
                            return;
                        }
                        float f6 = p80Var2.W;
                        int i6 = ((bk0) bk0Var.l.get(0)).g + bk0Var.f;
                        int i7 = ((bk0) bk0Var2.l.get(0)).g - bk0Var2.f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f6) + 0.5f);
                            }
                            kl0Var.d(iG3);
                            this.b.e.e.d(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f6) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f6) + 0.5f);
                            }
                            kl0Var.d(iG5);
                            this.b.e.e.d(iG6);
                        }
                    } else if (z3 && z5) {
                        if (!bk0Var3.c || !bk0Var4.c) {
                            return;
                        }
                        float f7 = p80Var2.W;
                        int i10 = ((bk0) bk0Var3.l.get(0)).g + bk0Var3.f;
                        int i11 = ((bk0) bk0Var4.l.get(0)).g - bk0Var4.f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            kl0Var.d(iG2);
                            this.b.e.e.d(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            kl0Var.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            kl0Var.d(iG2);
                            this.b.e.e.d(iG);
                        }
                    }
                } else {
                    int i13 = p80Var2.X;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = p80Var2.e.e.g / p80Var2.W;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = p80Var2.e.e.g;
                            f3 = p80Var2.W;
                        }
                        kl0Var.d(i2);
                        f = 0.5f;
                    } else {
                        f2 = p80Var2.e.e.g;
                        f3 = p80Var2.W;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    kl0Var.d(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        boolean z7 = bk0Var.c;
        ArrayList arrayList2 = bk0Var.l;
        if (z7) {
            boolean z8 = bk0Var2.c;
            ArrayList arrayList3 = bk0Var2.l;
            if (z8) {
                if (bk0Var.j && bk0Var2.j && kl0Var.j) {
                    return;
                }
                if (!kl0Var.j && this.d == 3) {
                    p80 p80Var4 = this.b;
                    if (p80Var4.r == 0 && !p80Var4.x()) {
                        bk0 bk0Var5 = (bk0) arrayList2.get(0);
                        bk0 bk0Var6 = (bk0) arrayList3.get(0);
                        int i14 = bk0Var5.g + bk0Var.f;
                        int i15 = bk0Var6.g + bk0Var2.f;
                        bk0Var.d(i14);
                        bk0Var2.d(i15);
                        kl0Var.d(i15 - i14);
                        return;
                    }
                }
                if (!kl0Var.j && this.d == 3 && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((bk0) arrayList3.get(0)).g + bk0Var2.f) - (((bk0) arrayList2.get(0)).g + bk0Var.f), kl0Var.m);
                    p80 p80Var5 = this.b;
                    int i16 = p80Var5.v;
                    int iMax = Math.max(p80Var5.u, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    kl0Var.d(iMax);
                }
                if (kl0Var.j) {
                    bk0 bk0Var7 = (bk0) arrayList2.get(0);
                    bk0 bk0Var8 = (bk0) arrayList3.get(0);
                    int i17 = bk0Var7.g;
                    int i18 = bk0Var.f + i17;
                    int i19 = bk0Var8.g;
                    int i20 = bk0Var2.f + i19;
                    float f8 = this.b.d0;
                    if (bk0Var7 == bk0Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    bk0Var.d((int) ((((i19 - i17) - kl0Var.g) * f8) + i17 + f));
                    bk0Var2.d(bk0Var.g + kl0Var.g);
                }
            }
        }
    }

    @Override // defpackage.f25
    public final void d() {
        p80 p80Var;
        p80 p80Var2;
        int i;
        p80 p80Var3;
        p80 p80Var4;
        int i2;
        p80 p80Var5 = this.b;
        boolean z = p80Var5.a;
        kl0 kl0Var = this.e;
        if (z) {
            kl0Var.d(p80Var5.q());
        }
        boolean z2 = kl0Var.j;
        ArrayList arrayList = kl0Var.k;
        ArrayList arrayList2 = kl0Var.l;
        bk0 bk0Var = this.i;
        bk0 bk0Var2 = this.h;
        if (!z2) {
            p80 p80Var6 = this.b;
            int i3 = p80Var6.p0[0];
            this.d = i3;
            if (i3 != 3) {
                if (i3 == 4 && (p80Var4 = p80Var6.T) != null && ((i2 = p80Var4.p0[0]) == 1 || i2 == 4)) {
                    int iQ = (p80Var4.q() - this.b.I.e()) - this.b.K.e();
                    f25.b(bk0Var2, p80Var4.d.h, this.b.I.e());
                    f25.b(bk0Var, p80Var4.d.i, -this.b.K.e());
                    kl0Var.d(iQ);
                    return;
                }
                if (i3 == 1) {
                    kl0Var.d(p80Var6.q());
                }
            }
        } else if (this.d == 4 && (p80Var2 = (p80Var = this.b).T) != null && ((i = p80Var2.p0[0]) == 1 || i == 4)) {
            f25.b(bk0Var2, p80Var2.d.h, p80Var.I.e());
            f25.b(bk0Var, p80Var2.d.i, -this.b.K.e());
            return;
        }
        if (kl0Var.j) {
            p80 p80Var7 = this.b;
            if (p80Var7.a) {
                y70[] y70VarArr = p80Var7.Q;
                y70 y70Var = y70VarArr[0];
                y70 y70Var2 = y70Var.f;
                if (y70Var2 != null && y70VarArr[1].f != null) {
                    boolean zX = p80Var7.x();
                    p80 p80Var8 = this.b;
                    if (zX) {
                        bk0Var2.f = p80Var8.Q[0].e();
                        bk0Var.f = -this.b.Q[1].e();
                        return;
                    }
                    bk0 bk0VarH = f25.h(p80Var8.Q[0]);
                    if (bk0VarH != null) {
                        f25.b(bk0Var2, bk0VarH, this.b.Q[0].e());
                    }
                    bk0 bk0VarH2 = f25.h(this.b.Q[1]);
                    if (bk0VarH2 != null) {
                        f25.b(bk0Var, bk0VarH2, -this.b.Q[1].e());
                    }
                    bk0Var2.b = true;
                    bk0Var.b = true;
                    return;
                }
                if (y70Var2 != null) {
                    bk0 bk0VarH3 = f25.h(y70Var);
                    if (bk0VarH3 != null) {
                        f25.b(bk0Var2, bk0VarH3, this.b.Q[0].e());
                        f25.b(bk0Var, bk0Var2, kl0Var.g);
                        return;
                    }
                    return;
                }
                y70 y70Var3 = y70VarArr[1];
                if (y70Var3.f != null) {
                    bk0 bk0VarH4 = f25.h(y70Var3);
                    if (bk0VarH4 != null) {
                        f25.b(bk0Var, bk0VarH4, -this.b.Q[1].e());
                        f25.b(bk0Var2, bk0Var, -kl0Var.g);
                        return;
                    }
                    return;
                }
                if ((p80Var7 instanceof me1) || p80Var7.T == null || p80Var7.i(7).f != null) {
                    return;
                }
                p80 p80Var9 = this.b;
                f25.b(bk0Var2, p80Var9.T.d.h, p80Var9.r());
                f25.b(bk0Var, bk0Var2, kl0Var.g);
                return;
            }
        }
        if (this.d == 3) {
            p80 p80Var10 = this.b;
            int i4 = p80Var10.r;
            if (i4 == 2) {
                p80 p80Var11 = p80Var10.T;
                if (p80Var11 != null) {
                    kl0 kl0Var2 = p80Var11.e.e;
                    arrayList2.add(kl0Var2);
                    kl0Var2.k.add(kl0Var);
                    kl0Var.b = true;
                    arrayList.add(bk0Var2);
                    arrayList.add(bk0Var);
                }
            } else if (i4 == 3) {
                if (p80Var10.s == 3) {
                    bk0Var2.a = this;
                    bk0Var.a = this;
                    pv4 pv4Var = p80Var10.e;
                    pv4Var.h.a = this;
                    pv4Var.i.a = this;
                    kl0Var.a = this;
                    if (p80Var10.y()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(kl0Var);
                        pv4 pv4Var2 = this.b.e;
                        pv4Var2.e.a = this;
                        arrayList2.add(pv4Var2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(kl0Var);
                        this.b.e.i.k.add(kl0Var);
                    } else {
                        boolean zX2 = this.b.x();
                        p80 p80Var12 = this.b;
                        if (zX2) {
                            p80Var12.e.e.l.add(kl0Var);
                            arrayList.add(this.b.e.e);
                        } else {
                            p80Var12.e.e.l.add(kl0Var);
                        }
                    }
                } else {
                    kl0 kl0Var3 = p80Var10.e.e;
                    arrayList2.add(kl0Var3);
                    kl0Var3.k.add(kl0Var);
                    this.b.e.h.k.add(kl0Var);
                    this.b.e.i.k.add(kl0Var);
                    kl0Var.b = true;
                    arrayList.add(bk0Var2);
                    arrayList.add(bk0Var);
                    bk0Var2.l.add(kl0Var);
                    bk0Var.l.add(kl0Var);
                }
            }
        }
        p80 p80Var13 = this.b;
        y70[] y70VarArr2 = p80Var13.Q;
        y70 y70Var4 = y70VarArr2[0];
        y70 y70Var5 = y70Var4.f;
        if (y70Var5 != null && y70VarArr2[1].f != null) {
            boolean zX3 = p80Var13.x();
            p80 p80Var14 = this.b;
            if (zX3) {
                bk0Var2.f = p80Var14.Q[0].e();
                bk0Var.f = -this.b.Q[1].e();
                return;
            }
            bk0 bk0VarH5 = f25.h(p80Var14.Q[0]);
            bk0 bk0VarH6 = f25.h(this.b.Q[1]);
            if (bk0VarH5 != null) {
                bk0VarH5.b(this);
            }
            if (bk0VarH6 != null) {
                bk0VarH6.b(this);
            }
            this.j = 4;
            return;
        }
        if (y70Var5 != null) {
            bk0 bk0VarH7 = f25.h(y70Var4);
            if (bk0VarH7 != null) {
                f25.b(bk0Var2, bk0VarH7, this.b.Q[0].e());
                c(bk0Var, bk0Var2, 1, kl0Var);
                return;
            }
            return;
        }
        y70 y70Var6 = y70VarArr2[1];
        if (y70Var6.f != null) {
            bk0 bk0VarH8 = f25.h(y70Var6);
            if (bk0VarH8 != null) {
                f25.b(bk0Var, bk0VarH8, -this.b.Q[1].e());
                c(bk0Var2, bk0Var, -1, kl0Var);
                return;
            }
            return;
        }
        if ((p80Var13 instanceof me1) || (p80Var3 = p80Var13.T) == null) {
            return;
        }
        f25.b(bk0Var2, p80Var3.d.h, p80Var13.r());
        c(bk0Var, bk0Var2, 1, kl0Var);
    }

    @Override // defpackage.f25
    public final void e() {
        bk0 bk0Var = this.h;
        if (bk0Var.j) {
            this.b.Y = bk0Var.g;
        }
    }

    @Override // defpackage.f25
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.f25
    public final boolean k() {
        return this.d != 3 || this.b.r == 0;
    }

    public final void n() {
        this.g = false;
        bk0 bk0Var = this.h;
        bk0Var.c();
        bk0Var.j = false;
        bk0 bk0Var2 = this.i;
        bk0Var2.c();
        bk0Var2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.h0;
    }
}
