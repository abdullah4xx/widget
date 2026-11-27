package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uh4 extends fi2 {
    public final String a;
    public final yh4 b;
    public final g41 c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;

    public uh4(String str, yh4 yh4Var, g41 g41Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = yh4Var;
        this.c = g41Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        xh4 xh4Var = new xh4();
        xh4Var.B = this.a;
        xh4Var.C = this.b;
        xh4Var.D = this.c;
        xh4Var.E = this.d;
        xh4Var.F = this.e;
        xh4Var.G = this.f;
        xh4Var.H = this.g;
        return xh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:40:0x0084 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        yh4 yh4Var;
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        g41 g41Var;
        g41 g41Var2;
        int i5;
        int i6;
        xh4 xh4Var = (xh4) ai2Var;
        xh4Var.getClass();
        yh4 yh4Var2 = xh4Var.C;
        boolean z6 = false;
        boolean z7 = true;
        yh4 yh4Var3 = this.b;
        if (yh4Var3 != yh4Var2) {
            if (!yh4Var3.a.b(yh4Var2.a)) {
                z = true;
            }
            str = xh4Var.B;
            str2 = this.a;
            if (ju1.b(str, str2)) {
                z2 = false;
            } else {
                xh4Var.B = str2;
                xh4Var.L = null;
                z2 = true;
            }
            yh4Var = xh4Var.C;
            if (yh4Var != yh4Var3) {
                if (ju1.b(yh4Var.b, yh4Var3.b) && yh4Var.a.a(yh4Var3.a)) {
                }
                z3 = !z6;
                xh4Var.C = yh4Var3;
                i = xh4Var.H;
                i2 = this.g;
                if (i != i2) {
                    xh4Var.H = i2;
                    z3 = true;
                }
                i3 = xh4Var.G;
                i4 = this.f;
                if (i3 != i4) {
                    xh4Var.G = i4;
                    z3 = true;
                }
                z4 = xh4Var.F;
                z5 = this.e;
                if (z4 != z5) {
                    xh4Var.F = z5;
                    z3 = true;
                }
                g41Var = xh4Var.D;
                g41Var2 = this.c;
                if (!ju1.b(g41Var, g41Var2)) {
                    xh4Var.D = g41Var2;
                    z3 = true;
                }
                i5 = xh4Var.E;
                i6 = this.d;
                if (i5 == i6) {
                    z7 = z3;
                } else {
                    xh4Var.E = i6;
                }
                if (z2 || z7) {
                    u63 u63VarP0 = xh4Var.p0();
                    String str3 = xh4Var.B;
                    yh4 yh4Var4 = xh4Var.C;
                    g41 g41Var3 = xh4Var.D;
                    int i7 = xh4Var.E;
                    boolean z8 = xh4Var.F;
                    int i8 = xh4Var.G;
                    int i9 = xh4Var.H;
                    u63VarP0.a = str3;
                    u63VarP0.b = yh4Var4;
                    u63VarP0.c = g41Var3;
                    u63VarP0.d = i7;
                    u63VarP0.e = z8;
                    u63VarP0.f = i8;
                    u63VarP0.g = i9;
                    u63VarP0.q = (u63VarP0.q << 2) | 2;
                    u63VarP0.b();
                }
                if (xh4Var.A) {
                    if (z2 || (z && xh4Var.K != null)) {
                        pm5.m(xh4Var);
                    }
                    if (z2 || z7) {
                        i7.G(xh4Var);
                        ju1.t(xh4Var);
                    }
                    if (z) {
                        ju1.t(xh4Var);
                    }
                }
                return;
            }
            yh4Var.getClass();
            z6 = true;
            z3 = !z6;
            xh4Var.C = yh4Var3;
            i = xh4Var.H;
            i2 = this.g;
            if (i != i2) {
                xh4Var.H = i2;
                z3 = true;
            }
            i3 = xh4Var.G;
            i4 = this.f;
            if (i3 != i4) {
                xh4Var.G = i4;
                z3 = true;
            }
            z4 = xh4Var.F;
            z5 = this.e;
            if (z4 != z5) {
                xh4Var.F = z5;
                z3 = true;
            }
            g41Var = xh4Var.D;
            g41Var2 = this.c;
            if (!ju1.b(g41Var, g41Var2)) {
                xh4Var.D = g41Var2;
                z3 = true;
            }
            i5 = xh4Var.E;
            i6 = this.d;
            if (i5 == i6) {
                z7 = z3;
            } else {
                xh4Var.E = i6;
            }
            if (z2) {
                u63 u63VarP1 = xh4Var.p0();
                String str4 = xh4Var.B;
                yh4 yh4Var5 = xh4Var.C;
                g41 g41Var4 = xh4Var.D;
                int i10 = xh4Var.E;
                boolean z9 = xh4Var.F;
                int i11 = xh4Var.G;
                int i12 = xh4Var.H;
                u63VarP1.a = str4;
                u63VarP1.b = yh4Var5;
                u63VarP1.c = g41Var4;
                u63VarP1.d = i10;
                u63VarP1.e = z9;
                u63VarP1.f = i11;
                u63VarP1.g = i12;
                u63VarP1.q = (u63VarP1.q << 2) | 2;
                u63VarP1.b();
            } else {
                u63 u63VarP2 = xh4Var.p0();
                String str5 = xh4Var.B;
                yh4 yh4Var6 = xh4Var.C;
                g41 g41Var5 = xh4Var.D;
                int i13 = xh4Var.E;
                boolean z10 = xh4Var.F;
                int i14 = xh4Var.G;
                int i15 = xh4Var.H;
                u63VarP2.a = str5;
                u63VarP2.b = yh4Var6;
                u63VarP2.c = g41Var5;
                u63VarP2.d = i13;
                u63VarP2.e = z10;
                u63VarP2.f = i14;
                u63VarP2.g = i15;
                u63VarP2.q = (u63VarP2.q << 2) | 2;
                u63VarP2.b();
            }
            if (xh4Var.A) {
                return;
            }
            if (z2) {
                pm5.m(xh4Var);
            } else {
                pm5.m(xh4Var);
            }
            if (z2) {
                i7.G(xh4Var);
                ju1.t(xh4Var);
            } else {
                i7.G(xh4Var);
                ju1.t(xh4Var);
            }
            if (z) {
                ju1.t(xh4Var);
            }
        }
        yh4Var3.getClass();
        z = false;
        str = xh4Var.B;
        str2 = this.a;
        if (ju1.b(str, str2)) {
            z2 = false;
        } else {
            xh4Var.B = str2;
            xh4Var.L = null;
            z2 = true;
        }
        yh4Var = xh4Var.C;
        if (yh4Var != yh4Var3) {
            if (ju1.b(yh4Var.b, yh4Var3.b)) {
            }
            z3 = !z6;
            xh4Var.C = yh4Var3;
            i = xh4Var.H;
            i2 = this.g;
            if (i != i2) {
                xh4Var.H = i2;
                z3 = true;
            }
            i3 = xh4Var.G;
            i4 = this.f;
            if (i3 != i4) {
                xh4Var.G = i4;
                z3 = true;
            }
            z4 = xh4Var.F;
            z5 = this.e;
            if (z4 != z5) {
                xh4Var.F = z5;
                z3 = true;
            }
            g41Var = xh4Var.D;
            g41Var2 = this.c;
            if (!ju1.b(g41Var, g41Var2)) {
                xh4Var.D = g41Var2;
                z3 = true;
            }
            i5 = xh4Var.E;
            i6 = this.d;
            if (i5 == i6) {
                z7 = z3;
            } else {
                xh4Var.E = i6;
            }
            if (z2) {
                u63 u63VarP3 = xh4Var.p0();
                String str6 = xh4Var.B;
                yh4 yh4Var7 = xh4Var.C;
                g41 g41Var6 = xh4Var.D;
                int i16 = xh4Var.E;
                boolean z11 = xh4Var.F;
                int i17 = xh4Var.G;
                int i18 = xh4Var.H;
                u63VarP3.a = str6;
                u63VarP3.b = yh4Var7;
                u63VarP3.c = g41Var6;
                u63VarP3.d = i16;
                u63VarP3.e = z11;
                u63VarP3.f = i17;
                u63VarP3.g = i18;
                u63VarP3.q = (u63VarP3.q << 2) | 2;
                u63VarP3.b();
            } else {
                u63 u63VarP4 = xh4Var.p0();
                String str7 = xh4Var.B;
                yh4 yh4Var8 = xh4Var.C;
                g41 g41Var7 = xh4Var.D;
                int i19 = xh4Var.E;
                boolean z12 = xh4Var.F;
                int i110 = xh4Var.G;
                int i111 = xh4Var.H;
                u63VarP4.a = str7;
                u63VarP4.b = yh4Var8;
                u63VarP4.c = g41Var7;
                u63VarP4.d = i19;
                u63VarP4.e = z12;
                u63VarP4.f = i110;
                u63VarP4.g = i111;
                u63VarP4.q = (u63VarP4.q << 2) | 2;
                u63VarP4.b();
            }
            if (xh4Var.A) {
                return;
            }
            if (z2) {
                pm5.m(xh4Var);
            } else {
                pm5.m(xh4Var);
            }
            if (z2) {
                i7.G(xh4Var);
                ju1.t(xh4Var);
            } else {
                i7.G(xh4Var);
                ju1.t(xh4Var);
            }
            if (z) {
                ju1.t(xh4Var);
            }
        }
        yh4Var.getClass();
        z6 = true;
        z3 = !z6;
        xh4Var.C = yh4Var3;
        i = xh4Var.H;
        i2 = this.g;
        if (i != i2) {
            xh4Var.H = i2;
            z3 = true;
        }
        i3 = xh4Var.G;
        i4 = this.f;
        if (i3 != i4) {
            xh4Var.G = i4;
            z3 = true;
        }
        z4 = xh4Var.F;
        z5 = this.e;
        if (z4 != z5) {
            xh4Var.F = z5;
            z3 = true;
        }
        g41Var = xh4Var.D;
        g41Var2 = this.c;
        if (!ju1.b(g41Var, g41Var2)) {
            xh4Var.D = g41Var2;
            z3 = true;
        }
        i5 = xh4Var.E;
        i6 = this.d;
        if (i5 == i6) {
            z7 = z3;
        } else {
            xh4Var.E = i6;
        }
        if (z2) {
            u63 u63VarP5 = xh4Var.p0();
            String str8 = xh4Var.B;
            yh4 yh4Var9 = xh4Var.C;
            g41 g41Var8 = xh4Var.D;
            int i112 = xh4Var.E;
            boolean z13 = xh4Var.F;
            int i113 = xh4Var.G;
            int i114 = xh4Var.H;
            u63VarP5.a = str8;
            u63VarP5.b = yh4Var9;
            u63VarP5.c = g41Var8;
            u63VarP5.d = i112;
            u63VarP5.e = z13;
            u63VarP5.f = i113;
            u63VarP5.g = i114;
            u63VarP5.q = (u63VarP5.q << 2) | 2;
            u63VarP5.b();
        } else {
            u63 u63VarP6 = xh4Var.p0();
            String str9 = xh4Var.B;
            yh4 yh4Var10 = xh4Var.C;
            g41 g41Var9 = xh4Var.D;
            int i115 = xh4Var.E;
            boolean z14 = xh4Var.F;
            int i116 = xh4Var.G;
            int i117 = xh4Var.H;
            u63VarP6.a = str9;
            u63VarP6.b = yh4Var10;
            u63VarP6.c = g41Var9;
            u63VarP6.d = i115;
            u63VarP6.e = z14;
            u63VarP6.f = i116;
            u63VarP6.g = i117;
            u63VarP6.q = (u63VarP6.q << 2) | 2;
            u63VarP6.b();
        }
        if (xh4Var.A) {
            return;
        }
        if (z2) {
            pm5.m(xh4Var);
        } else {
            pm5.m(xh4Var);
        }
        if (z2) {
            i7.G(xh4Var);
            ju1.t(xh4Var);
        } else {
            i7.G(xh4Var);
            ju1.t(xh4Var);
        }
        if (z) {
            ju1.t(xh4Var);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh4)) {
            return false;
        }
        uh4 uh4Var = (uh4) obj;
        return this.a.equals(uh4Var.a) && ju1.b(this.b, uh4Var.b) && ju1.b(this.c, uh4Var.c) && this.d == uh4Var.d && this.e == uh4Var.e && this.f == uh4Var.f && this.g == uh4Var.g;
    }

    public final int hashCode() {
        return (((l20.c(zg2.f(this.d, (this.c.hashCode() + zg2.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31), 31, this.e) + this.f) * 31) + this.g) * 31;
    }
}
