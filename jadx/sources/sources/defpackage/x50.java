package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class x50 {
    public static final n03 a = new n03("provider");
    public static final n03 b = new n03("provider");
    public static final n03 c = new n03("compositionLocalMap");
    public static final n03 d = new n03("providers");
    public static final n03 e = new n03("reference");

    public static final void a(String str) {
        throw new g50(l20.i("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new g50(l20.i("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    public static final void c(h54 h54Var, gn3 gn3Var) {
        f0 f0Var;
        int i;
        int i2;
        int i3;
        int i4 = h54Var.t;
        f0 f0Var2 = new f0(6, gn3Var);
        int iC = h54Var.C(h54Var.b, i4);
        int iO = h54Var.o();
        int iT = h54Var.t(i4) + i4;
        int i5 = i4;
        jm2 jm2Var = null;
        hm2 hm2Var = null;
        while (i5 < iT) {
            int iF = h54Var.f(i5);
            int i6 = i5 + 1;
            int iF2 = h54Var.f(i6);
            while (iF < iF2) {
                Object obj = h54Var.c[h54Var.h(iF)];
                if (obj instanceof r91) {
                    r91 r91Var = (r91) obj;
                    if (!(r91Var instanceof r91)) {
                        r91Var = null;
                    }
                    if (r91Var == null) {
                        b("Inconsistent composition");
                        throw new w30();
                    }
                    int i7 = r91Var.b;
                    if (i7 >= 0) {
                        int iT2 = h54Var.t(i5) + i5;
                        int i8 = i6;
                        int i9 = 0;
                        while (i8 < iT2 && i9 < i7) {
                            int iQ = h54Var.q(i8);
                            int i10 = iC;
                            int[] iArr = h54Var.b;
                            int i11 = iQ * 5;
                            i8 = iArr[i11 + 3] + i8;
                            if (i8 < iT2 && (iArr[i11 + 1] & 536870912) == 0) {
                                i9++;
                            }
                            iC = i10;
                        }
                        i3 = iC;
                        if (jm2Var == null) {
                            int[] iArr2 = wt1.a;
                            jm2Var = new jm2();
                        }
                        if (hm2Var == null) {
                            hm2Var = new hm2();
                        }
                        jm2Var.a(i8);
                        hm2Var.a(i8);
                        hm2Var.a(iF);
                    } else {
                        i3 = iC;
                        f0Var2.c(Integer.valueOf(iF), obj);
                    }
                } else {
                    i3 = iC;
                    f0Var2.c(Integer.valueOf(iF), obj);
                }
                iF++;
                iC = i3;
            }
            int i12 = iC;
            iC = i6 < iO ? h54Var.C(h54Var.b, i6) : -1;
            if (iC != i5) {
                int iC2 = i12;
                while (true) {
                    if (hm2Var == null || jm2Var == null || !jm2Var.e(i5)) {
                        f0Var = f0Var2;
                        i = iO;
                    } else {
                        int i13 = hm2Var.b;
                        int i14 = i13 / 2;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < i14) {
                            int i17 = i15 * 2;
                            int i18 = iO;
                            int iB = hm2Var.b(i17);
                            if (iB == i5) {
                                int iB2 = hm2Var.b(i17 + 1);
                                f0Var2.c(Integer.valueOf(iB2), h54Var.c[h54Var.h(iB2)]);
                            } else if (i17 != i16) {
                                int i19 = i16 + 1;
                                hm2Var.e(i16, iB);
                                i16 += 2;
                                hm2Var.e(i19, hm2Var.b(i17 + 1));
                            } else {
                                i16 += 2;
                            }
                            i15++;
                            iO = i18;
                            f0Var2 = f0Var2;
                        }
                        f0Var = f0Var2;
                        i = iO;
                        if (i16 != i13) {
                            if (i16 < 0 || i16 > (i2 = hm2Var.b) || i13 < 0 || i13 > i2) {
                                z80.b("Index must be between 0 and size");
                                return;
                            }
                            if (i13 < i16) {
                                c.j("The end index must be < start index");
                                return;
                            } else if (i13 != i16) {
                                if (i13 < i2) {
                                    int[] iArr3 = hm2Var.a;
                                    fj.n0(i16, i13, i2, iArr3, iArr3);
                                }
                                hm2Var.b -= i13 - i16;
                            }
                        }
                    }
                    if (i5 == i4 || iC2 == iC) {
                        break;
                    }
                    i5 = iC2;
                    iO = i;
                    iC2 = h54Var.C(h54Var.b, iC2);
                    f0Var2 = f0Var;
                }
            } else {
                f0Var = f0Var2;
                i = iO;
            }
            i5 = i6;
            iO = i;
            f0Var2 = f0Var;
        }
        h54Var.F();
    }
}
