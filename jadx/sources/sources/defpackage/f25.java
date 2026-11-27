package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f25 implements vj0 {
    public int a;
    public p80 b;
    public et3 c;
    public int d;
    public final kl0 e = new kl0(this);
    public int f = 0;
    public boolean g = false;
    public final bk0 h = new bk0(this);
    public final bk0 i = new bk0(this);
    public int j = 1;

    public f25(p80 p80Var) {
        this.b = p80Var;
    }

    public static void b(bk0 bk0Var, bk0 bk0Var2, int i) {
        bk0Var.l.add(bk0Var2);
        bk0Var.f = i;
        bk0Var2.k.add(bk0Var);
    }

    public static bk0 h(y70 y70Var) {
        y70 y70Var2 = y70Var.f;
        if (y70Var2 == null) {
            return null;
        }
        p80 p80Var = y70Var2.d;
        int iC = qb0.C(y70Var2.e);
        if (iC == 1) {
            return p80Var.d.h;
        }
        if (iC == 2) {
            return p80Var.e.h;
        }
        if (iC == 3) {
            return p80Var.d.i;
        }
        if (iC == 4) {
            return p80Var.e.i;
        }
        if (iC != 5) {
            return null;
        }
        return p80Var.e.k;
    }

    public static bk0 i(y70 y70Var, int i) {
        y70 y70Var2 = y70Var.f;
        if (y70Var2 == null) {
            return null;
        }
        p80 p80Var = y70Var2.d;
        f25 f25Var = i == 0 ? p80Var.d : p80Var.e;
        int iC = qb0.C(y70Var2.e);
        if (iC == 1 || iC == 2) {
            return f25Var.h;
        }
        if (iC == 3 || iC == 4) {
            return f25Var.i;
        }
        return null;
    }

    public final void c(bk0 bk0Var, bk0 bk0Var2, int i, kl0 kl0Var) {
        bk0Var.l.add(bk0Var2);
        bk0Var.l.add(this.e);
        bk0Var.h = i;
        bk0Var.i = kl0Var;
        bk0Var2.k.add(bk0Var);
        kl0Var.k.add(bk0Var);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        p80 p80Var = this.b;
        if (i2 == 0) {
            int i3 = p80Var.v;
            int iMax = Math.max(p80Var.u, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = p80Var.y;
            int iMax2 = Math.max(p80Var.x, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        kl0 kl0Var = this.e;
        if (kl0Var.j) {
            return kl0Var.g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    public final void l(y70 y70Var, y70 y70Var2, int i) {
        kl0 kl0Var;
        float f;
        int i2;
        int i3;
        bk0 bk0VarH = h(y70Var);
        bk0 bk0VarH2 = h(y70Var2);
        if (bk0VarH.j && bk0VarH2.j) {
            int iE = y70Var.e() + bk0VarH.g;
            int iE2 = bk0VarH2.g - y70Var2.e();
            int i4 = iE2 - iE;
            kl0 kl0Var2 = this.e;
            if (!kl0Var2.j && this.d == 3) {
                int i5 = this.a;
                if (i5 == 0) {
                    kl0Var2.d(g(i4, i));
                } else if (i5 == 1) {
                    kl0Var2.d(Math.min(g(kl0Var2.m, i), i4));
                } else if (i5 == 2) {
                    p80 p80Var = this.b;
                    p80 p80Var2 = p80Var.T;
                    if (p80Var2 != null) {
                        kl0 kl0Var3 = (i == 0 ? p80Var2.d : p80Var2.e).e;
                        if (kl0Var3.j) {
                            kl0Var2.d(g((int) ((kl0Var3.g * (i == 0 ? p80Var.w : p80Var.z)) + 0.5f), i));
                        }
                    }
                } else if (i5 == 3) {
                    p80 p80Var3 = this.b;
                    f25 f25Var = p80Var3.d;
                    if (f25Var.d == 3 && f25Var.a == 3) {
                        pv4 pv4Var = p80Var3.e;
                        if (pv4Var.d != 3 || pv4Var.a != 3) {
                            if (i == 0) {
                                f25Var = p80Var3.e;
                            }
                            kl0Var = f25Var.e;
                            if (kl0Var.j) {
                                f = p80Var3.W;
                                i2 = kl0Var.g;
                                if (i == 1) {
                                    i3 = (int) ((i2 / f) + 0.5f);
                                } else {
                                    i3 = (int) ((f * i2) + 0.5f);
                                }
                                kl0Var2.d(i3);
                            }
                        }
                    } else {
                        if (i == 0) {
                            f25Var = p80Var3.e;
                        }
                        kl0Var = f25Var.e;
                        if (kl0Var.j) {
                            f = p80Var3.W;
                            i2 = kl0Var.g;
                            if (i == 1) {
                                i3 = (int) ((i2 / f) + 0.5f);
                            } else {
                                i3 = (int) ((f * i2) + 0.5f);
                            }
                            kl0Var2.d(i3);
                        }
                    }
                }
            }
            if (kl0Var2.j) {
                int i6 = kl0Var2.g;
                bk0 bk0Var = this.i;
                bk0 bk0Var2 = this.h;
                if (i6 == i4) {
                    bk0Var2.d(iE);
                    bk0Var.d(iE2);
                    return;
                }
                p80 p80Var4 = this.b;
                float f2 = i == 0 ? p80Var4.d0 : p80Var4.e0;
                if (bk0VarH == bk0VarH2) {
                    iE = bk0VarH.g;
                    iE2 = bk0VarH2.g;
                    f2 = 0.5f;
                }
                bk0Var2.d((int) ((((iE2 - iE) - i6) * f2) + iE + 0.5f));
                bk0Var.d(bk0Var2.g + kl0Var2.g);
            }
        }
    }
}
