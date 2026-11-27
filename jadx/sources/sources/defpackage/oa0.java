package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class oa0 {
    public static final vw0 a = vw0.J("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:124:0x01de  */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:445:0x076e A[LOOP:1: B:443:0x0768->B:445:0x076e, LOOP_END] */
    public static na0 a(xx1 xx1Var, w92 w92Var) {
        String strW;
        na0 nzVar;
        na0 x14Var;
        na0 z14Var;
        na0 vc1Var;
        int i;
        int i2;
        xx1Var.b();
        int iT = 2;
        while (true) {
            if (!xx1Var.I()) {
                strW = null;
                break;
            }
            int iG0 = xx1Var.g0(a);
            if (iG0 == 0) {
                strW = xx1Var.W();
                break;
            }
            if (iG0 != 1) {
                xx1Var.t0();
                xx1Var.w0();
            } else {
                iT = xx1Var.T();
            }
        }
        if (strW == null) {
            return null;
        }
        boolean zN = false;
        boolean zN2 = false;
        int i3 = 0;
        int i4 = 3;
        switch (strW) {
            case "el":
                vw0 vw0Var = oz.a;
                boolean z = iT == 3;
                boolean zN3 = false;
                String strW2 = null;
                ba baVarB = null;
                s9 s9VarS = null;
                while (xx1Var.I()) {
                    int iG1 = xx1Var.g0(oz.a);
                    if (iG1 == 0) {
                        strW2 = xx1Var.W();
                    } else if (iG1 == 1) {
                        baVarB = v9.b(xx1Var, w92Var);
                    } else if (iG1 == 2) {
                        s9VarS = zr3.s(xx1Var, w92Var);
                    } else if (iG1 == 3) {
                        zN3 = xx1Var.N();
                    } else if (iG1 != 4) {
                        xx1Var.t0();
                        xx1Var.w0();
                    } else {
                        z = xx1Var.T() == 3;
                    }
                }
                nzVar = new nz(strW2, baVarB, s9VarS, z, zN3);
                x14Var = nzVar;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "fl":
                vw0 vw0Var2 = y14.a;
                int iT2 = 1;
                boolean zN4 = false;
                boolean zN5 = false;
                s9 s9Var = null;
                String strW3 = null;
                s9 s9VarN = null;
                while (xx1Var.I()) {
                    int iG2 = xx1Var.g0(y14.a);
                    if (iG2 == 0) {
                        strW3 = xx1Var.W();
                    } else if (iG2 == 1) {
                        s9VarN = zr3.n(xx1Var, w92Var);
                    } else if (iG2 == 2) {
                        s9Var = zr3.q(xx1Var, w92Var);
                    } else if (iG2 == 3) {
                        zN4 = xx1Var.N();
                    } else if (iG2 == 4) {
                        iT2 = xx1Var.T();
                    } else if (iG2 != 5) {
                        xx1Var.t0();
                        xx1Var.w0();
                    } else {
                        zN5 = xx1Var.N();
                    }
                }
                if (s9Var == null) {
                    s9Var = new s9(2, Collections.singletonList(new lz1(100)));
                }
                x14Var = new x14(strW3, zN4, iT2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, s9VarN, s9Var, zN5);
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "gf":
                vw0 vw0Var3 = uc1.a;
                Path.FillType fillType = Path.FillType.WINDING;
                int i5 = 0;
                boolean zN6 = false;
                s9 s9Var2 = null;
                String strW4 = null;
                s9 s9VarP = null;
                s9 s9VarS2 = null;
                s9 s9VarS3 = null;
                while (xx1Var.I()) {
                    switch (xx1Var.g0(uc1.a)) {
                        case 0:
                            strW4 = xx1Var.W();
                            break;
                        case 1:
                            xx1Var.b();
                            int iT3 = -1;
                            while (xx1Var.I()) {
                                int iG3 = xx1Var.g0(uc1.b);
                                if (iG3 == 0) {
                                    iT3 = xx1Var.T();
                                } else if (iG3 != 1) {
                                    xx1Var.t0();
                                    xx1Var.w0();
                                } else {
                                    s9VarP = zr3.p(xx1Var, w92Var, iT3);
                                }
                            }
                            xx1Var.m();
                            break;
                        case 2:
                            s9Var2 = zr3.q(xx1Var, w92Var);
                            break;
                        case 3:
                            i5 = xx1Var.T() != 1 ? 2 : 1;
                            break;
                        case 4:
                            s9VarS2 = zr3.s(xx1Var, w92Var);
                            break;
                        case 5:
                            s9VarS3 = zr3.s(xx1Var, w92Var);
                            break;
                        case 6:
                            fillType = xx1Var.T() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            zN6 = xx1Var.N();
                            break;
                        default:
                            xx1Var.t0();
                            xx1Var.w0();
                            break;
                    }
                }
                if (s9Var2 == null) {
                    s9Var2 = new s9(2, Collections.singletonList(new lz1(100)));
                }
                x14Var = new sc1(strW4, i5, fillType, s9VarP, s9Var2, s9VarS2, s9VarS3, zN6);
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "gr":
                vw0 vw0Var4 = a24.a;
                ArrayList arrayList = new ArrayList();
                String strW5 = null;
                while (xx1Var.I()) {
                    int iG4 = xx1Var.g0(a24.a);
                    if (iG4 == 0) {
                        strW5 = xx1Var.W();
                    } else if (iG4 == 1) {
                        zN = xx1Var.N();
                    } else if (iG4 != 2) {
                        xx1Var.w0();
                    } else {
                        xx1Var.a();
                        while (xx1Var.I()) {
                            na0 na0VarA = a(xx1Var, w92Var);
                            if (na0VarA != null) {
                                arrayList.add(na0VarA);
                            }
                        }
                        xx1Var.g();
                    }
                }
                z14Var = new z14(strW5, arrayList, zN);
                x14Var = z14Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "gs":
                vw0 vw0Var5 = xc1.a;
                ArrayList arrayList2 = new ArrayList();
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                boolean zN7 = false;
                s9 s9Var3 = null;
                String strW6 = null;
                s9 s9VarP2 = null;
                s9 s9VarS4 = null;
                s9 s9VarS5 = null;
                t9 t9VarO = null;
                t9 t9Var = null;
                float fO = 0.0f;
                while (xx1Var.I()) {
                    switch (xx1Var.g0(xc1.a)) {
                        case 0:
                            strW6 = xx1Var.W();
                            break;
                        case 1:
                            xx1Var.b();
                            int iT4 = -1;
                            while (xx1Var.I()) {
                                int iG5 = xx1Var.g0(xc1.b);
                                if (iG5 == 0) {
                                    iT4 = xx1Var.T();
                                } else if (iG5 != 1) {
                                    xx1Var.t0();
                                    xx1Var.w0();
                                } else {
                                    s9VarP2 = zr3.p(xx1Var, w92Var, iT4);
                                }
                            }
                            xx1Var.m();
                            break;
                        case 2:
                            s9Var3 = zr3.q(xx1Var, w92Var);
                            break;
                        case 3:
                            i6 = xx1Var.T() != 1 ? 2 : 1;
                            break;
                        case 4:
                            s9VarS4 = zr3.s(xx1Var, w92Var);
                            break;
                        case 5:
                            s9VarS5 = zr3.s(xx1Var, w92Var);
                            break;
                        case 6:
                            t9VarO = zr3.o(xx1Var, w92Var, true);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            i7 = qb0.D(3)[xx1Var.T() - 1];
                            break;
                        case 8:
                            i8 = qb0.D(3)[xx1Var.T() - 1];
                            break;
                        case 9:
                            fO = (float) xx1Var.O();
                            break;
                        case 10:
                            zN7 = xx1Var.N();
                            break;
                        case 11:
                            xx1Var.a();
                            while (xx1Var.I()) {
                                xx1Var.b();
                                String strW7 = null;
                                t9 t9VarO2 = null;
                                while (xx1Var.I()) {
                                    int iG6 = xx1Var.g0(xc1.c);
                                    if (iG6 == 0) {
                                        strW7 = xx1Var.W();
                                    } else if (iG6 != 1) {
                                        xx1Var.t0();
                                        xx1Var.w0();
                                    } else {
                                        t9VarO2 = zr3.o(xx1Var, w92Var, true);
                                    }
                                }
                                xx1Var.m();
                                if (strW7.equals("o")) {
                                    t9Var = t9VarO2;
                                } else if (strW7.equals("d") || strW7.equals("g")) {
                                    arrayList2.add(t9VarO2);
                                }
                            }
                            xx1Var.g();
                            if (arrayList2.size() == 1) {
                                arrayList2.add((t9) arrayList2.get(0));
                            }
                            break;
                        default:
                            xx1Var.t0();
                            xx1Var.w0();
                            break;
                    }
                }
                if (s9Var3 == null) {
                    s9Var3 = new s9(2, Collections.singletonList(new lz1(100)));
                }
                vc1Var = new vc1(strW6, i6, s9VarP2, s9Var3, s9VarS4, s9VarS5, t9VarO, i7, i8, fO, arrayList2, t9Var, zN7);
                x14Var = vc1Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "mm":
                vw0 vw0Var6 = gg2.a;
                boolean zN8 = false;
                String strW8 = null;
                while (xx1Var.I()) {
                    int iG7 = xx1Var.g0(gg2.a);
                    if (iG7 == 0) {
                        strW8 = xx1Var.W();
                    } else if (iG7 == 1) {
                        int iT5 = xx1Var.T();
                        if (iT5 != 1) {
                            if (iT5 == 2) {
                                i3 = 2;
                            } else if (iT5 == 3) {
                                i3 = 3;
                            } else if (iT5 == 4) {
                                i3 = 4;
                            } else if (iT5 == 5) {
                                i3 = 5;
                            }
                        }
                        i3 = 1;
                    } else if (iG7 != 2) {
                        xx1Var.t0();
                        xx1Var.w0();
                    } else {
                        zN8 = xx1Var.N();
                    }
                }
                eg2 eg2Var = new eg2(strW8, i3, zN8);
                w92Var.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                x14Var = eg2Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "rc":
                vw0 vw0Var7 = al3.a;
                boolean zN9 = false;
                String strW9 = null;
                ba baVarB2 = null;
                s9 s9VarS6 = null;
                t9 t9VarO3 = null;
                while (xx1Var.I()) {
                    int iG8 = xx1Var.g0(al3.a);
                    if (iG8 == 0) {
                        strW9 = xx1Var.W();
                    } else if (iG8 == 1) {
                        baVarB2 = v9.b(xx1Var, w92Var);
                    } else if (iG8 == 2) {
                        s9VarS6 = zr3.s(xx1Var, w92Var);
                    } else if (iG8 == 3) {
                        t9VarO3 = zr3.o(xx1Var, w92Var, true);
                    } else if (iG8 != 4) {
                        xx1Var.w0();
                    } else {
                        zN9 = xx1Var.N();
                    }
                }
                vc1Var = new zk3(strW9, baVarB2, s9VarS6, t9VarO3, zN9);
                x14Var = vc1Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "rd":
                vw0 vw0Var8 = ys3.a;
                String strW10 = null;
                t9 t9VarO4 = null;
                while (xx1Var.I()) {
                    int iG9 = xx1Var.g0(ys3.a);
                    if (iG9 == 0) {
                        strW10 = xx1Var.W();
                    } else if (iG9 == 1) {
                        t9VarO4 = zr3.o(xx1Var, w92Var, true);
                    } else if (iG9 != 2) {
                        xx1Var.w0();
                    } else {
                        zN2 = xx1Var.N();
                    }
                }
                x14Var = zN2 ? null : new ws3(strW10, t9VarO4);
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "rp":
                vw0 vw0Var9 = wn3.a;
                boolean zN10 = false;
                String strW11 = null;
                t9 t9VarO5 = null;
                t9 t9VarO6 = null;
                z9 z9VarC = null;
                while (xx1Var.I()) {
                    int iG10 = xx1Var.g0(wn3.a);
                    if (iG10 == 0) {
                        strW11 = xx1Var.W();
                    } else if (iG10 == 1) {
                        t9VarO5 = zr3.o(xx1Var, w92Var, false);
                    } else if (iG10 == 2) {
                        t9VarO6 = zr3.o(xx1Var, w92Var, false);
                    } else if (iG10 == 3) {
                        z9VarC = aa.c(xx1Var, w92Var);
                    } else if (iG10 != 4) {
                        xx1Var.w0();
                    } else {
                        zN10 = xx1Var.N();
                    }
                }
                vc1Var = new zk3(strW11, t9VarO5, t9VarO6, z9VarC, zN10);
                x14Var = vc1Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "sh":
                vw0 vw0Var10 = m24.a;
                int iT6 = 0;
                boolean zN11 = false;
                s9 s9Var4 = null;
                String strW12 = null;
                while (xx1Var.I()) {
                    int iG11 = xx1Var.g0(m24.a);
                    if (iG11 == 0) {
                        strW12 = xx1Var.W();
                    } else if (iG11 == 1) {
                        iT6 = xx1Var.T();
                    } else if (iG11 == 2) {
                        s9Var4 = new s9(5, oz1.a(xx1Var, w92Var, pt4.c(), v14.n, false));
                    } else if (iG11 != 3) {
                        xx1Var.w0();
                    } else {
                        zN11 = xx1Var.N();
                    }
                }
                z14Var = new l24(strW12, iT6, s9Var4, zN11);
                x14Var = z14Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "sr":
                vw0 vw0Var11 = ae3.a;
                boolean z2 = iT == 3;
                int i9 = 0;
                boolean zN12 = false;
                String strW13 = null;
                t9 t9VarO7 = null;
                ba baVarB3 = null;
                t9 t9VarO8 = null;
                t9 t9VarO9 = null;
                t9 t9VarO10 = null;
                t9 t9VarO11 = null;
                t9 t9VarO12 = null;
                while (xx1Var.I()) {
                    switch (xx1Var.g0(ae3.a)) {
                        case 0:
                            strW13 = xx1Var.W();
                            break;
                        case 1:
                            int iT7 = xx1Var.T();
                            int[] iArrD = qb0.D(2);
                            int length = iArrD.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 >= length) {
                                    i9 = 0;
                                }
                                int i11 = iArrD[i10];
                                if (i11 == 1) {
                                    i = 1;
                                } else {
                                    if (i11 != 2) {
                                        throw null;
                                    }
                                    i = 2;
                                }
                                if (i == iT7) {
                                    i9 = i11;
                                }
                                i10++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            t9VarO7 = zr3.o(xx1Var, w92Var, false);
                            break;
                        case 3:
                            baVarB3 = v9.b(xx1Var, w92Var);
                            break;
                        case 4:
                            t9VarO8 = zr3.o(xx1Var, w92Var, false);
                            break;
                        case 5:
                            t9VarO10 = zr3.o(xx1Var, w92Var, true);
                            break;
                        case 6:
                            t9VarO12 = zr3.o(xx1Var, w92Var, false);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            t9VarO9 = zr3.o(xx1Var, w92Var, true);
                            break;
                        case 8:
                            t9VarO11 = zr3.o(xx1Var, w92Var, false);
                            break;
                        case 9:
                            zN12 = xx1Var.N();
                            break;
                        case 10:
                            z2 = xx1Var.T() == 3;
                            break;
                        default:
                            xx1Var.t0();
                            xx1Var.w0();
                            break;
                    }
                }
                vc1Var = new zd3(strW13, i9, t9VarO7, baVarB3, t9VarO8, t9VarO9, t9VarO10, t9VarO11, t9VarO12, zN12, z2);
                x14Var = vc1Var;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "st":
                vw0 vw0Var12 = o24.a;
                ArrayList arrayList3 = new ArrayList();
                int i12 = 0;
                int i13 = 0;
                boolean zN13 = false;
                s9 s9Var5 = null;
                String strW14 = null;
                t9 t9Var2 = null;
                s9 s9VarN2 = null;
                t9 t9VarO13 = null;
                float fO2 = 0.0f;
                while (xx1Var.I()) {
                    switch (xx1Var.g0(o24.a)) {
                        case 0:
                            strW14 = xx1Var.W();
                            continue;
                        case 1:
                            s9VarN2 = zr3.n(xx1Var, w92Var);
                            continue;
                        case 2:
                            t9VarO13 = zr3.o(xx1Var, w92Var, true);
                            continue;
                        case 3:
                            s9Var5 = zr3.q(xx1Var, w92Var);
                            continue;
                        case 4:
                            i12 = qb0.D(i4)[xx1Var.T() - 1];
                            continue;
                        case 5:
                            i13 = qb0.D(i4)[xx1Var.T() - 1];
                            continue;
                        case 6:
                            i2 = i4;
                            fO2 = (float) xx1Var.O();
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            zN13 = xx1Var.N();
                            continue;
                        case 8:
                            xx1Var.a();
                            while (xx1Var.I()) {
                                xx1Var.b();
                                t9 t9VarO14 = null;
                                String strW15 = null;
                                while (xx1Var.I()) {
                                    int i14 = i4;
                                    int iG12 = xx1Var.g0(o24.b);
                                    if (iG12 == 0) {
                                        strW15 = xx1Var.W();
                                    } else if (iG12 != 1) {
                                        xx1Var.t0();
                                        xx1Var.w0();
                                    } else {
                                        t9VarO14 = zr3.o(xx1Var, w92Var, true);
                                    }
                                    i4 = i14;
                                }
                                int i15 = i4;
                                xx1Var.m();
                                strW15.getClass();
                                switch (strW15) {
                                    case "d":
                                    case "g":
                                        arrayList3.add(t9VarO14);
                                        break;
                                    case "o":
                                        t9Var2 = t9VarO14;
                                        break;
                                }
                                i4 = i15;
                            }
                            i2 = i4;
                            xx1Var.g();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((t9) arrayList3.get(0));
                            }
                            break;
                        default:
                            xx1Var.w0();
                            continue;
                    }
                    i4 = i2;
                }
                if (s9Var5 == null) {
                    s9Var5 = new s9(2, Collections.singletonList(new lz1(100)));
                }
                x14Var = new n24(strW14, t9Var2, arrayList3, s9VarN2, s9Var5, t9VarO13, i12 == 0 ? 1 : i12, i13 == 0 ? 1 : i13, fO2, zN13);
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "tm":
                vw0 vw0Var13 = r24.a;
                int i16 = 0;
                boolean zN14 = false;
                String strW16 = null;
                t9 t9VarO15 = null;
                t9 t9VarO16 = null;
                t9 t9VarO17 = null;
                while (xx1Var.I()) {
                    int iG13 = xx1Var.g0(r24.a);
                    if (iG13 == 0) {
                        t9VarO15 = zr3.o(xx1Var, w92Var, false);
                    } else if (iG13 == 1) {
                        t9VarO16 = zr3.o(xx1Var, w92Var, false);
                    } else if (iG13 == 2) {
                        t9VarO17 = zr3.o(xx1Var, w92Var, false);
                    } else if (iG13 == 3) {
                        strW16 = xx1Var.W();
                    } else if (iG13 == 4) {
                        int iT8 = xx1Var.T();
                        if (iT8 == 1) {
                            i16 = 1;
                        } else {
                            if (iT8 != 2) {
                                c.j(zg2.p("Unknown trim path type ", iT8));
                                return null;
                            }
                            i16 = 2;
                        }
                    } else if (iG13 != 5) {
                        xx1Var.w0();
                    } else {
                        zN14 = xx1Var.N();
                    }
                }
                nzVar = new q24(strW16, i16, t9VarO15, t9VarO16, t9VarO17, zN14);
                x14Var = nzVar;
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            case "tr":
                x14Var = aa.c(xx1Var, w92Var);
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
            default:
                z72.b("Unknown shape type ".concat(strW));
                while (xx1Var.I()) {
                    xx1Var.w0();
                }
                xx1Var.m();
                return x14Var;
        }
    }
}
