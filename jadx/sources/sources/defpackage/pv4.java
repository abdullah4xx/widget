package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pv4 extends f25 {
    public bk0 k;
    public yp l;

    @Override // defpackage.vj0
    public final void a(vj0 vj0Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (qb0.C(this.j) == 3) {
            p80 p80Var = this.b;
            l(p80Var.J, p80Var.L, 1);
            return;
        }
        kl0 kl0Var = this.e;
        if (kl0Var.c && !kl0Var.j && this.d == 3) {
            p80 p80Var2 = this.b;
            int i2 = p80Var2.s;
            if (i2 == 2) {
                p80 p80Var3 = p80Var2.T;
                if (p80Var3 != null) {
                    kl0 kl0Var2 = p80Var3.e.e;
                    if (kl0Var2.j) {
                        kl0Var.d((int) ((kl0Var2.g * p80Var2.z) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                kl0 kl0Var3 = p80Var2.d.e;
                if (kl0Var3.j) {
                    int i3 = p80Var2.X;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = kl0Var3.g * p80Var2.W;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = kl0Var3.g;
                            f2 = p80Var2.W;
                        }
                        kl0Var.d(i);
                    } else {
                        f = kl0Var3.g;
                        f2 = p80Var2.W;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    kl0Var.d(i);
                }
            }
        }
        bk0 bk0Var = this.h;
        boolean z = bk0Var.c;
        ArrayList arrayList = bk0Var.l;
        if (z) {
            bk0 bk0Var2 = this.i;
            boolean z2 = bk0Var2.c;
            ArrayList arrayList2 = bk0Var2.l;
            if (z2) {
                if (bk0Var.j && bk0Var2.j && kl0Var.j) {
                    return;
                }
                if (!kl0Var.j && this.d == 3) {
                    p80 p80Var4 = this.b;
                    if (p80Var4.r == 0 && !p80Var4.y()) {
                        bk0 bk0Var3 = (bk0) arrayList.get(0);
                        bk0 bk0Var4 = (bk0) arrayList2.get(0);
                        int i4 = bk0Var3.g + bk0Var.f;
                        int i5 = bk0Var4.g + bk0Var2.f;
                        bk0Var.d(i4);
                        bk0Var2.d(i5);
                        kl0Var.d(i5 - i4);
                        return;
                    }
                }
                if (!kl0Var.j && this.d == 3 && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    bk0 bk0Var5 = (bk0) arrayList.get(0);
                    int i6 = (((bk0) arrayList2.get(0)).g + bk0Var2.f) - (bk0Var5.g + bk0Var.f);
                    int i7 = kl0Var.m;
                    if (i6 < i7) {
                        kl0Var.d(i6);
                    } else {
                        kl0Var.d(i7);
                    }
                }
                if (kl0Var.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    bk0 bk0Var6 = (bk0) arrayList.get(0);
                    bk0 bk0Var7 = (bk0) arrayList2.get(0);
                    int i8 = bk0Var6.g;
                    int i9 = bk0Var.f + i8;
                    int i10 = bk0Var7.g;
                    int i11 = bk0Var2.f + i10;
                    float f4 = this.b.e0;
                    if (bk0Var6 == bk0Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    bk0Var.d((int) ((((i10 - i8) - kl0Var.g) * f4) + i8 + 0.5f));
                    bk0Var2.d(bk0Var.g + kl0Var.g);
                }
            }
        }
    }

    @Override // defpackage.f25
    public final void d() {
        p80 p80Var;
        p80 p80Var2;
        p80 p80Var3;
        p80 p80Var4;
        bk0 bk0Var = this.k;
        p80 p80Var5 = this.b;
        boolean z = p80Var5.a;
        kl0 kl0Var = this.e;
        if (z) {
            kl0Var.d(p80Var5.k());
        }
        boolean z2 = kl0Var.j;
        ArrayList arrayList = kl0Var.k;
        ArrayList arrayList2 = kl0Var.l;
        bk0 bk0Var2 = this.i;
        bk0 bk0Var3 = this.h;
        if (!z2) {
            p80 p80Var6 = this.b;
            this.d = p80Var6.p0[1];
            if (p80Var6.E) {
                this.l = new yp(this);
            }
            int i = this.d;
            if (i != 3) {
                if (i == 4 && (p80Var4 = this.b.T) != null && p80Var4.p0[1] == 1) {
                    int iK = (p80Var4.k() - this.b.J.e()) - this.b.L.e();
                    f25.b(bk0Var3, p80Var4.e.h, this.b.J.e());
                    f25.b(bk0Var2, p80Var4.e.i, -this.b.L.e());
                    kl0Var.d(iK);
                    return;
                }
                if (i == 1) {
                    kl0Var.d(this.b.k());
                }
            }
        } else if (this.d == 4 && (p80Var2 = (p80Var = this.b).T) != null && p80Var2.p0[1] == 1) {
            f25.b(bk0Var3, p80Var2.e.h, p80Var.J.e());
            f25.b(bk0Var2, p80Var2.e.i, -this.b.L.e());
            return;
        }
        boolean z3 = kl0Var.j;
        if (z3) {
            p80 p80Var7 = this.b;
            if (p80Var7.a) {
                y70[] y70VarArr = p80Var7.Q;
                y70 y70Var = y70VarArr[2];
                y70 y70Var2 = y70Var.f;
                if (y70Var2 != null && y70VarArr[3].f != null) {
                    boolean zY = p80Var7.y();
                    p80 p80Var8 = this.b;
                    if (zY) {
                        bk0Var3.f = p80Var8.Q[2].e();
                        bk0Var2.f = -this.b.Q[3].e();
                    } else {
                        bk0 bk0VarH = f25.h(p80Var8.Q[2]);
                        if (bk0VarH != null) {
                            f25.b(bk0Var3, bk0VarH, this.b.Q[2].e());
                        }
                        bk0 bk0VarH2 = f25.h(this.b.Q[3]);
                        if (bk0VarH2 != null) {
                            f25.b(bk0Var2, bk0VarH2, -this.b.Q[3].e());
                        }
                        bk0Var3.b = true;
                        bk0Var2.b = true;
                    }
                    p80 p80Var9 = this.b;
                    if (p80Var9.E) {
                        f25.b(bk0Var, bk0Var3, p80Var9.a0);
                        return;
                    }
                    return;
                }
                if (y70Var2 != null) {
                    bk0 bk0VarH3 = f25.h(y70Var);
                    if (bk0VarH3 != null) {
                        f25.b(bk0Var3, bk0VarH3, this.b.Q[2].e());
                        f25.b(bk0Var2, bk0Var3, kl0Var.g);
                        p80 p80Var10 = this.b;
                        if (p80Var10.E) {
                            f25.b(bk0Var, bk0Var3, p80Var10.a0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                y70 y70Var3 = y70VarArr[3];
                if (y70Var3.f != null) {
                    bk0 bk0VarH4 = f25.h(y70Var3);
                    if (bk0VarH4 != null) {
                        f25.b(bk0Var2, bk0VarH4, -this.b.Q[3].e());
                        f25.b(bk0Var3, bk0Var2, -kl0Var.g);
                    }
                    p80 p80Var11 = this.b;
                    if (p80Var11.E) {
                        f25.b(bk0Var, bk0Var3, p80Var11.a0);
                        return;
                    }
                    return;
                }
                y70 y70Var4 = y70VarArr[4];
                if (y70Var4.f != null) {
                    bk0 bk0VarH5 = f25.h(y70Var4);
                    if (bk0VarH5 != null) {
                        f25.b(bk0Var, bk0VarH5, 0);
                        f25.b(bk0Var3, bk0Var, -this.b.a0);
                        f25.b(bk0Var2, bk0Var3, kl0Var.g);
                        return;
                    }
                    return;
                }
                if ((p80Var7 instanceof me1) || p80Var7.T == null || p80Var7.i(7).f != null) {
                    return;
                }
                p80 p80Var12 = this.b;
                f25.b(bk0Var3, p80Var12.T.e.h, p80Var12.s());
                f25.b(bk0Var2, bk0Var3, kl0Var.g);
                p80 p80Var13 = this.b;
                if (p80Var13.E) {
                    f25.b(bk0Var, bk0Var3, p80Var13.a0);
                    return;
                }
                return;
            }
        }
        if (z3 || this.d != 3) {
            kl0Var.b(this);
        } else {
            p80 p80Var14 = this.b;
            int i2 = p80Var14.s;
            if (i2 == 2) {
                p80 p80Var15 = p80Var14.T;
                if (p80Var15 != null) {
                    kl0 kl0Var2 = p80Var15.e.e;
                    arrayList2.add(kl0Var2);
                    kl0Var2.k.add(kl0Var);
                    kl0Var.b = true;
                    arrayList.add(bk0Var3);
                    arrayList.add(bk0Var2);
                }
            } else if (i2 == 3 && !p80Var14.y()) {
                p80 p80Var16 = this.b;
                if (p80Var16.r != 3) {
                    kl0 kl0Var3 = p80Var16.d.e;
                    arrayList2.add(kl0Var3);
                    kl0Var3.k.add(kl0Var);
                    kl0Var.b = true;
                    arrayList.add(bk0Var3);
                    arrayList.add(bk0Var2);
                }
            }
        }
        p80 p80Var17 = this.b;
        y70[] y70VarArr2 = p80Var17.Q;
        y70 y70Var5 = y70VarArr2[2];
        y70 y70Var6 = y70Var5.f;
        if (y70Var6 != null && y70VarArr2[3].f != null) {
            boolean zY2 = p80Var17.y();
            p80 p80Var18 = this.b;
            if (zY2) {
                bk0Var3.f = p80Var18.Q[2].e();
                bk0Var2.f = -this.b.Q[3].e();
            } else {
                bk0 bk0VarH6 = f25.h(p80Var18.Q[2]);
                bk0 bk0VarH7 = f25.h(this.b.Q[3]);
                if (bk0VarH6 != null) {
                    bk0VarH6.b(this);
                }
                if (bk0VarH7 != null) {
                    bk0VarH7.b(this);
                }
                this.j = 4;
            }
            if (this.b.E) {
                c(bk0Var, bk0Var3, 1, this.l);
            }
        } else if (y70Var6 != null) {
            bk0 bk0VarH8 = f25.h(y70Var5);
            if (bk0VarH8 != null) {
                f25.b(bk0Var3, bk0VarH8, this.b.Q[2].e());
                c(bk0Var2, bk0Var3, 1, kl0Var);
                if (this.b.E) {
                    c(bk0Var, bk0Var3, 1, this.l);
                }
                if (this.d == 3) {
                    p80 p80Var19 = this.b;
                    if (p80Var19.W > CropImageView.DEFAULT_ASPECT_RATIO) {
                        hf1 hf1Var = p80Var19.d;
                        if (hf1Var.d == 3) {
                            hf1Var.e.k.add(kl0Var);
                            arrayList2.add(this.b.d.e);
                            kl0Var.a = this;
                        }
                    }
                }
            }
        } else {
            y70 y70Var7 = y70VarArr2[3];
            if (y70Var7.f != null) {
                bk0 bk0VarH9 = f25.h(y70Var7);
                if (bk0VarH9 != null) {
                    f25.b(bk0Var2, bk0VarH9, -this.b.Q[3].e());
                    c(bk0Var3, bk0Var2, -1, kl0Var);
                    if (this.b.E) {
                        c(bk0Var, bk0Var3, 1, this.l);
                    }
                }
            } else {
                y70 y70Var8 = y70VarArr2[4];
                if (y70Var8.f != null) {
                    bk0 bk0VarH10 = f25.h(y70Var8);
                    if (bk0VarH10 != null) {
                        f25.b(bk0Var, bk0VarH10, 0);
                        c(bk0Var3, bk0Var, -1, this.l);
                        c(bk0Var2, bk0Var3, 1, kl0Var);
                    }
                } else if (!(p80Var17 instanceof me1) && (p80Var3 = p80Var17.T) != null) {
                    f25.b(bk0Var3, p80Var3.e.h, p80Var17.s());
                    c(bk0Var2, bk0Var3, 1, kl0Var);
                    if (this.b.E) {
                        c(bk0Var, bk0Var3, 1, this.l);
                    }
                    if (this.d == 3) {
                        p80 p80Var20 = this.b;
                        if (p80Var20.W > CropImageView.DEFAULT_ASPECT_RATIO) {
                            hf1 hf1Var2 = p80Var20.d;
                            if (hf1Var2.d == 3) {
                                hf1Var2.e.k.add(kl0Var);
                                arrayList2.add(this.b.d.e);
                                kl0Var.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            kl0Var.c = true;
        }
    }

    @Override // defpackage.f25
    public final void e() {
        bk0 bk0Var = this.h;
        if (bk0Var.j) {
            this.b.Z = bk0Var.g;
        }
    }

    @Override // defpackage.f25
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.f25
    public final boolean k() {
        return this.d != 3 || this.b.s == 0;
    }

    public final void m() {
        this.g = false;
        bk0 bk0Var = this.h;
        bk0Var.c();
        bk0Var.j = false;
        bk0 bk0Var2 = this.i;
        bk0Var2.c();
        bk0Var2.j = false;
        bk0 bk0Var3 = this.k;
        bk0Var3.c();
        bk0Var3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.h0;
    }
}
