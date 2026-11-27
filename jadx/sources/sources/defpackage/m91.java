package defpackage;

import android.os.Trace;
import com.google.android.vending.licensing.Policy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m91 {
    public int A;
    public boolean B;
    public int C;
    public boolean D;
    public boolean G;
    public d54 H;
    public e54 I;
    public h54 J;
    public boolean K;
    public v93 L;
    public final u50 M;
    public k91 N;
    public v01 O;
    public final ub0 P;
    public boolean Q;
    public long R;
    public n91 S;
    public final nc2 a;
    public final b60 b;
    public final e54 c;
    public final zm2 d;
    public final rx e;
    public final rx f;
    public final g8 g;
    public final g60 h;
    public q91 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public gm2 p;
    public boolean q;
    public boolean r;
    public im2 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final yt1 n = new yt1();
    public final ArrayList s = new ArrayList();
    public final yt1 t = new yt1();
    public v93 u = v93.q;
    public final yt1 x = new yt1();
    public int z = -1;
    public final l91 E = new l91(0, this);
    public final ArrayList F = new ArrayList();

    public m91(nc2 nc2Var, b60 b60Var, e54 e54Var, zm2 zm2Var, rx rxVar, rx rxVar2, g8 g8Var, g60 g60Var) {
        this.a = nc2Var;
        this.b = b60Var;
        this.c = e54Var;
        this.d = zm2Var;
        this.e = rxVar;
        this.f = rxVar2;
        this.g = g8Var;
        this.h = g60Var;
        this.D = b60Var.a();
        d54 d54VarE = e54Var.e();
        d54VarE.c();
        this.H = d54VarE;
        e54 e54Var2 = new e54();
        if (b60Var.a()) {
            e54Var2.x = new im2();
        }
        this.I = e54Var2;
        h54 h54VarF = e54Var2.f();
        h54VarF.e(true);
        this.J = h54VarF;
        this.M = new u50(this, rxVar);
        d54 d54VarE2 = this.I.e();
        try {
            k91 k91VarA = d54VarE2.a(0);
            d54VarE2.c();
            this.N = k91VarA;
            this.O = new v01();
            this.P = ((qk3) b60Var).w.I(bt0.n);
        } catch (Throwable th) {
            d54VarE2.c();
            throw th;
        }
    }

    public static final int H(m91 m91Var, int i, boolean z, int i2) {
        d54 d54Var = m91Var.H;
        u50 u50Var = m91Var.M;
        int[] iArr = d54Var.b;
        int i3 = i * 5;
        int i4 = iArr[i3 + 1];
        if ((134217728 & i4) != 0) {
            int iH = d54Var.h(i);
            Object objN = d54Var.n(iArr, i);
            if (iH == 206 && ju1.b(objN, x50.e)) {
                d54Var.g(i, 0);
                return d54Var.m(i);
            }
            if (!d54Var.j(i)) {
                return d54Var.m(i);
            }
        } else if ((i4 & 67108864) != 0) {
            int i5 = iArr[i3 + 3] + i;
            int iH2 = 0;
            for (int i6 = i + 1; i6 < i5; i6 += iArr[(i6 * 5) + 3]) {
                boolean zJ = d54Var.j(i6);
                if (zJ) {
                    u50Var.c();
                    Object objL = d54Var.l(i6);
                    u50Var.c();
                    u50Var.h.add(objL);
                }
                iH2 += H(m91Var, i6, zJ || z, zJ ? 0 : i2 + iH2);
                if (zJ) {
                    u50Var.c();
                    u50Var.a();
                }
            }
            if (!d54Var.j(i)) {
                return iH2;
            }
        } else if (!d54Var.j(i)) {
            return d54Var.m(i);
        }
        return 1;
    }

    public final int A(int i) {
        int iO = this.H.o(i) + 1;
        int i2 = 0;
        while (iO < i) {
            if (!this.H.i(iO)) {
                i2++;
            }
            iO += this.H.b[(iO * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0058 A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:12:0x002c, B:11:0x0029, B:15:0x0033, B:20:0x003f, B:22:0x0047, B:24:0x004d, B:25:0x0051, B:26:0x0052, B:28:0x0058, B:21:0x0043), top: B:33:0x0005, inners: #1 }] */
    public final Object B(g60 g60Var, g60 g60Var2, Integer num, List list, b81 b81Var) {
        Object objInvoke;
        boolean z = this.G;
        int i = this.k;
        try {
            this.G = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                q63 q63Var = (q63) list.get(i2);
                ik3 ik3Var = (ik3) q63Var.n;
                Object obj = q63Var.o;
                if (obj != null) {
                    T(ik3Var, obj);
                } else {
                    T(ik3Var, null);
                }
            }
            if (g60Var == null) {
                objInvoke = b81Var.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (g60Var2 == null || g60Var2 == g60Var || iIntValue < 0) {
                    objInvoke = b81Var.invoke();
                } else {
                    g60Var.C = g60Var2;
                    g60Var.D = iIntValue;
                    try {
                        objInvoke = b81Var.invoke();
                        g60Var.C = null;
                        g60Var.D = 0;
                    } catch (Throwable th) {
                        g60Var.C = null;
                        g60Var.D = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = b81Var.invoke();
                }
            }
            this.G = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.G = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    /* JADX WARN: Code duplicated, block: B:163:0x032a  */
    /* JADX WARN: Code duplicated, block: B:53:0x011f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0135  */
    /* JADX WARN: Code duplicated, block: B:65:0x0160  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Code duplicated, block: B:69:0x0167  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:70:0x0173
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void C() {
        /*
            Method dump skipped, instruction units count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m91.C():void");
    }

    public final void D() {
        int i;
        d54 d54Var = this.H;
        int i2 = d54Var.g;
        boolean zJ = d54Var.j(i2);
        u50 u50Var = this.M;
        if (zJ) {
            u50Var.c();
            Object objL = this.H.l(i2);
            u50Var.c();
            u50Var.h.add(objL);
        }
        H(this, i2, zJ, 0);
        u50Var.c();
        if (zJ) {
            u50Var.a();
        }
        u50Var.d(false);
        m91 m91Var = u50Var.a;
        yt1 yt1Var = u50Var.d;
        d54 d54Var2 = m91Var.H;
        if (d54Var2.c > 0 && yt1Var.a(-2) != (i = d54Var2.i)) {
            if (!u50Var.c && u50Var.e) {
                u50Var.d(false);
                u50Var.b.u.C(f13.c);
                u50Var.c = true;
            }
            if (i > 0) {
                k91 k91VarA = d54Var2.a(i);
                yt1Var.c(i);
                u50Var.d(false);
                q23 q23Var = u50Var.b.u;
                q23Var.C(e13.c);
                nc5.x(q23Var, 0, k91VarA);
                u50Var.c = true;
            }
        }
        u50Var.b.u.C(m13.c);
        int i3 = u50Var.f;
        d54 d54Var3 = m91Var.H;
        u50Var.f = d54Var3.b[(d54Var3.g * 5) + 3] + i3;
    }

    public final void E(v93 v93Var) {
        im2 im2Var = this.v;
        if (im2Var == null) {
            im2Var = new im2();
            this.v = im2Var;
        }
        im2Var.h(this.H.g, v93Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void F(int i, int i2, int i3) {
        d54 d54Var = this.H;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (d54Var.o(i) == i2) {
                i3 = i2;
            } else if (d54Var.o(i2) == i) {
                i3 = i;
            } else if (d54Var.o(i) == d54Var.o(i2)) {
                i3 = d54Var.o(i);
            } else {
                int iO = i;
                int i4 = 0;
                while (iO > 0 && iO != i3) {
                    iO = d54Var.o(iO);
                    i4++;
                }
                int iO2 = i2;
                int i5 = 0;
                while (iO2 > 0 && iO2 != i3) {
                    iO2 = d54Var.o(iO2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iO3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iO3 = d54Var.o(iO3);
                }
                int i8 = i5 - i4;
                int iO4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iO4 = d54Var.o(iO4);
                }
                i3 = iO3;
                for (int iO5 = iO4; i3 != iO5; iO5 = d54Var.o(iO5)) {
                    i3 = d54Var.o(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (d54Var.j(i)) {
                this.M.a();
            }
            i = d54Var.o(i);
        }
        n(i2, i3);
    }

    public final Object G() {
        boolean z = this.Q;
        k6 k6Var = t50.a;
        if (!z) {
            Object objK = this.H.k();
            if (!this.y) {
                return objK instanceof r91 ? ((r91) objK).a : objK;
            }
        } else if (this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected");
            return k6Var;
        }
        return k6Var;
    }

    public final boolean I(int i, boolean z) {
        return ((i & 1) == 0 && (this.Q || this.y)) || z || !w();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void J() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.H.q() + this.l;
            return;
        }
        d54 d54Var = this.H;
        int iF = d54Var.f();
        int[] iArr = d54Var.b;
        int i = d54Var.g;
        Object objN = i < d54Var.h ? d54Var.n(iArr, i) : null;
        Object objE = d54Var.e();
        int i2 = this.m;
        k6 k6Var = t50.a;
        if (objN == null) {
            if (objE == null || iF != 207 || objE.equals(k6Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) iF), 3) ^ ((long) i2);
            } else {
                this.R = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) objE.hashCode()), 3) ^ ((long) i2);
            }
            O(null, (iArr[(d54Var.g * 5) + 1] & 1073741824) != 0);
            C();
            d54Var.d();
            if (objN != null) {
                if (objN instanceof Enum) {
                    this.R = Long.rotateRight(Long.rotateRight(this.R, 3) ^ ((long) ((Enum) objN).ordinal()), 3);
                } else {
                    this.R = Long.rotateRight(Long.rotateRight(this.R, 3) ^ ((long) objN.hashCode()), 3);
                }
            }
            if (objE == null && iF == 207 && !objE.equals(k6Var)) {
                this.R = Long.rotateRight(Long.rotateRight(this.R ^ ((long) i2), 3) ^ ((long) objE.hashCode()), 3);
                return;
            } else {
                this.R = Long.rotateRight(((long) iF) ^ Long.rotateRight(this.R ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) (objN instanceof Enum ? ((Enum) objN).ordinal() : objN.hashCode())), 3);
        this.R = jRotateLeft;
        O(null, (iArr[(d54Var.g * 5) + 1] & 1073741824) != 0);
        C();
        d54Var.d();
        if (objN != null) {
            if (objE == null) {
            }
            this.R = Long.rotateRight(((long) iF) ^ Long.rotateRight(this.R ^ ((long) i2), 3), 3);
        } else if (objN instanceof Enum) {
            this.R = Long.rotateRight(Long.rotateRight(this.R, 3) ^ ((long) ((Enum) objN).ordinal()), 3);
        } else {
            this.R = Long.rotateRight(Long.rotateRight(this.R, 3) ^ ((long) objN.hashCode()), 3);
        }
    }

    public final void K() {
        d54 d54Var = this.H;
        int i = d54Var.i;
        this.l = i >= 0 ? d54Var.b[(i * 5) + 1] & 67108863 : 0;
        d54Var.r();
    }

    public final void L() {
        if (this.l != 0) {
            x50.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.Q) {
            return;
        }
        ik3 ik3VarU = u();
        if (ik3VarU != null) {
            int i = ik3VarU.b;
            if ((i & 128) == 0) {
                ik3VarU.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            K();
        } else {
            C();
        }
    }

    /* JADX WARN: Code duplicated, block: B:177:0x0332  */
    /* JADX WARN: Code duplicated, block: B:180:0x0348  */
    /* JADX WARN: Code duplicated, block: B:183:0x0363  */
    /* JADX WARN: Code duplicated, block: B:184:0x0369 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x036b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x036f  */
    /* JADX WARN: Code duplicated, block: B:189:0x0376  */
    /* JADX WARN: Code duplicated, block: B:191:0x0379  */
    /* JADX WARN: Code duplicated, block: B:192:0x037b  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:30:0x0088  */
    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:73:0x011d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0131  */
    /* JADX WARN: Code duplicated, block: B:76:0x0135  */
    /* JADX WARN: Code duplicated, block: B:81:0x0159  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Code duplicated, block: B:84:0x016b  */
    /* JADX WARN: Code duplicated, block: B:87:0x017f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0181  */
    /* JADX WARN: Code duplicated, block: B:90:0x0185  */
    /* JADX WARN: Code duplicated, block: B:92:0x0192  */
    /* JADX WARN: Code duplicated, block: B:95:0x019a  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a3  */
    public final void M(int i, Object obj, int i2, v93 v93Var) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        q91 q91Var;
        q91 q91Var2;
        ArrayList arrayList;
        im2 im2Var;
        int i3;
        Object objValueOf;
        wm2 wm2Var;
        Object objG;
        rm2 rm2Var;
        h54 h54Var;
        int i4;
        Object obj2;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        int i9;
        d54 d54Var;
        int[] iArr;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        d54 d54Var2;
        int i13;
        Object objN;
        h54 h54Var2;
        int i14;
        q91 q91Var3;
        Object obj3 = obj;
        if (this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i15 = this.m;
        Object obj4 = t50.a;
        if (obj3 == null) {
            if (v93Var == null || i != 207 || v93Var.equals(obj4)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) i), 3) ^ ((long) i15);
            } else {
                this.R = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) v93Var.hashCode()), 3) ^ ((long) i15);
            }
            if (obj3 != null || (i == 201 && obj3.equals(x50.b))) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.Q) {
                this.H.k++;
                h54Var2 = this.J;
                i14 = h54Var2.t;
                if (z) {
                    h54Var2.O(i, obj4, obj4, true);
                } else if (v93Var != null) {
                    if (obj3 == null) {
                        obj3 = obj4;
                    }
                    h54Var2.O(i, obj3, v93Var, false);
                } else {
                    if (obj3 == null) {
                        obj3 = obj4;
                    }
                    h54Var2.O(i, obj3, obj4, false);
                }
                q91Var3 = this.j;
                if (q91Var3 != null) {
                    int i16 = (-2) - i14;
                    vy1 vy1Var = new vy1(-1, i, i16, -1);
                    q91Var3.e.h(i16, new md1(-1, this.k - q91Var3.b, 0));
                    q91Var3.d.add(vy1Var);
                }
                s(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iF = this.H.f();
                if (!z2 && iF == i) {
                    d54Var2 = this.H;
                    i13 = d54Var2.g;
                    if (i13 < d54Var2.h) {
                        objN = d54Var2.n(d54Var2.b, i13);
                    } else {
                        objN = null;
                    }
                    if (ju1.b(obj3, objN)) {
                        O(v93Var, z);
                        z3 = z2;
                    }
                }
                d54Var = this.H;
                iArr = d54Var.b;
                arrayList2 = new ArrayList();
                if (d54Var.k <= 0) {
                    i10 = d54Var.g;
                    while (i10 < d54Var.h) {
                        int i17 = i10 * 5;
                        int i18 = iArr[i17];
                        Object objN2 = d54Var.n(iArr, i10);
                        i11 = iArr[i17 + 1];
                        if ((i11 & 1073741824) != 0) {
                            i12 = 1;
                        } else {
                            i12 = i11 & 67108863;
                        }
                        arrayList2.add(new vy1(objN2, i18, i10, i12));
                        i10 += iArr[i17 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new q91(this.k, arrayList2);
            } else {
                z3 = z2;
            }
            q91Var = this.j;
            if (q91Var != null) {
                arrayList = q91Var.d;
                im2Var = q91Var.e;
                i3 = q91Var.b;
                if (obj3 != null) {
                    objValueOf = new cw1(Integer.valueOf(i), obj3);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                wm2Var = ((fk2) q91Var.f.getValue()).a;
                objG = wm2Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof rm2) {
                    rm2Var = (rm2) objG;
                    Object objL = rm2Var.l(0);
                    if (rm2Var.i()) {
                        wm2Var.k(objValueOf);
                    }
                    if (rm2Var.b == 1) {
                        wm2Var.m(objValueOf, rm2Var.f());
                    }
                    objG = objL;
                } else {
                    wm2Var.k(objValueOf);
                }
                vy1 vy1Var2 = (vy1) objG;
                if (!z3 || vy1Var2 == null) {
                    this.H.k++;
                    this.Q = true;
                    this.L = null;
                    if (this.J.w) {
                        h54 h54VarF = this.I.f();
                        this.J = h54VarF;
                        h54VarF.K();
                        this.K = false;
                        this.L = null;
                    }
                    this.J.d();
                    h54Var = this.J;
                    int i19 = h54Var.t;
                    if (z) {
                        h54Var.O(i, obj4, obj4, true);
                        i4 = 0;
                    } else if (v93Var != null) {
                        if (obj != null) {
                            obj4 = obj;
                        }
                        i4 = 0;
                        h54Var.O(i, obj4, v93Var, false);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj2 = obj4;
                        } else {
                            obj2 = obj;
                        }
                        h54Var.O(i, obj2, obj4, false);
                    }
                    this.N = this.J.b(i19);
                    int i20 = (-2) - i19;
                    vy1 vy1Var3 = new vy1(-1, i, i20, -1);
                    im2Var.h(i20, new md1(-1, this.k - i3, i4));
                    arrayList.add(vy1Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    q91Var2 = new q91(i5, arrayList3);
                } else {
                    int i21 = vy1Var2.c;
                    arrayList.add(vy1Var2);
                    md1 md1Var = (md1) im2Var.b(i21);
                    this.k = (md1Var != null ? md1Var.b : -1) + i3;
                    md1 md1Var2 = (md1) im2Var.b(i21);
                    int i22 = md1Var2 != null ? md1Var2.a : -1;
                    int i23 = q91Var.c;
                    int i24 = i22 - i23;
                    int i25 = 8;
                    if (i22 <= i23) {
                        i6 = i24;
                        if (i23 > i22) {
                            Object[] objArr3 = im2Var.c;
                            long[] jArr = im2Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i26 = 0;
                                while (true) {
                                    long j = jArr[i26];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                md1 md1Var3 = (md1) objArr3[(i26 << 3) + i28];
                                                int i29 = md1Var3.a;
                                                if (i29 == i22) {
                                                    md1Var3.a = i23;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i22 + 1 <= i29 && i29 < i23) {
                                                        md1Var3.a = i29 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i28++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i27 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i26 == length) {
                                        break;
                                    }
                                    i26++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = im2Var.c;
                        long[] jArr2 = im2Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i30 = 0;
                            while (true) {
                                long j2 = jArr2[i30];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i31 = 8 - ((~(i30 - length2)) >>> 31);
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        if ((j2 & 255) < 128) {
                                            i9 = i25;
                                            md1 md1Var4 = (md1) objArr4[(i30 << 3) + i32];
                                            i8 = i24;
                                            int i33 = md1Var4.a;
                                            if (i33 == i22) {
                                                md1Var4.a = i23;
                                            } else if (i23 <= i33 && i33 < i22) {
                                                md1Var4.a = i33 + 1;
                                            }
                                        } else {
                                            i8 = i24;
                                            i9 = i25;
                                        }
                                        j2 >>= i9;
                                        i32++;
                                        i24 = i8;
                                        i25 = i9;
                                    }
                                    i6 = i24;
                                    if (i31 != i25) {
                                        break;
                                    }
                                } else {
                                    i6 = i24;
                                }
                                if (i30 == length2) {
                                    break;
                                }
                                i30++;
                                i24 = i6;
                                i25 = 8;
                            }
                        } else {
                            i6 = i24;
                        }
                    }
                    u50 u50Var = this.M;
                    int i34 = u50Var.f;
                    m91 m91Var = u50Var.a;
                    u50Var.f = (i21 - m91Var.H.g) + i34;
                    this.H.p(i21);
                    if (i6 > 0) {
                        u50Var.d(false);
                        yt1 yt1Var = u50Var.d;
                        d54 d54Var3 = m91Var.H;
                        if (d54Var3.c > 0 && yt1Var.a(-2) != (i7 = d54Var3.i)) {
                            if (!u50Var.c && u50Var.e) {
                                u50Var.d(false);
                                u50Var.b.u.C(f13.c);
                                u50Var.c = true;
                            }
                            if (i7 > 0) {
                                k91 k91VarA = d54Var3.a(i7);
                                yt1Var.c(i7);
                                u50Var.d(false);
                                q23 q23Var = u50Var.b.u;
                                q23Var.C(e13.c);
                                nc5.x(q23Var, 0, k91VarA);
                                u50Var.c = true;
                            }
                        }
                        q23 q23Var2 = u50Var.b.u;
                        q23Var2.C(j13.c);
                        q23Var2.h[q23Var2.i - q23Var2.f[q23Var2.g - 1].a] = i6;
                    }
                    O(v93Var, z);
                    q91Var2 = null;
                }
            } else {
                q91Var2 = null;
            }
            s(z, q91Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) (obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode())), 3);
        this.R = jRotateLeft;
        if (obj3 != null) {
            this.m++;
        } else {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.Q) {
            this.H.k++;
            h54Var2 = this.J;
            i14 = h54Var2.t;
            if (z) {
                h54Var2.O(i, obj4, obj4, true);
            } else if (v93Var != null) {
                if (obj3 == null) {
                    obj3 = obj4;
                }
                h54Var2.O(i, obj3, v93Var, false);
            } else {
                if (obj3 == null) {
                    obj3 = obj4;
                }
                h54Var2.O(i, obj3, obj4, false);
            }
            q91Var3 = this.j;
            if (q91Var3 != null) {
                int i110 = (-2) - i14;
                vy1 vy1Var4 = new vy1(-1, i, i110, -1);
                q91Var3.e.h(i110, new md1(-1, this.k - q91Var3.b, 0));
                q91Var3.d.add(vy1Var4);
            }
            s(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iF2 = this.H.f();
            if (!z2) {
                d54Var2 = this.H;
                i13 = d54Var2.g;
                if (i13 < d54Var2.h) {
                    objN = d54Var2.n(d54Var2.b, i13);
                } else {
                    objN = null;
                }
                if (ju1.b(obj3, objN)) {
                    O(v93Var, z);
                    z3 = z2;
                }
            }
            d54Var = this.H;
            iArr = d54Var.b;
            arrayList2 = new ArrayList();
            if (d54Var.k <= 0) {
                i10 = d54Var.g;
                while (i10 < d54Var.h) {
                    int i111 = i10 * 5;
                    int i112 = iArr[i111];
                    Object objN3 = d54Var.n(iArr, i10);
                    i11 = iArr[i111 + 1];
                    if ((i11 & 1073741824) != 0) {
                        i12 = 1;
                    } else {
                        i12 = i11 & 67108863;
                    }
                    arrayList2.add(new vy1(objN3, i112, i10, i12));
                    i10 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new q91(this.k, arrayList2);
        } else {
            z3 = z2;
        }
        q91Var = this.j;
        if (q91Var != null) {
            arrayList = q91Var.d;
            im2Var = q91Var.e;
            i3 = q91Var.b;
            if (obj3 != null) {
                objValueOf = new cw1(Integer.valueOf(i), obj3);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            wm2Var = ((fk2) q91Var.f.getValue()).a;
            objG = wm2Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof rm2) {
                rm2Var = (rm2) objG;
                Object objL2 = rm2Var.l(0);
                if (rm2Var.i()) {
                    wm2Var.k(objValueOf);
                }
                if (rm2Var.b == 1) {
                    wm2Var.m(objValueOf, rm2Var.f());
                }
                objG = objL2;
            } else {
                wm2Var.k(objValueOf);
            }
            vy1 vy1Var5 = (vy1) objG;
            if (z3) {
            }
            this.H.k++;
            this.Q = true;
            this.L = null;
            if (this.J.w) {
                h54 h54VarF2 = this.I.f();
                this.J = h54VarF2;
                h54VarF2.K();
                this.K = false;
                this.L = null;
            }
            this.J.d();
            h54Var = this.J;
            int i113 = h54Var.t;
            if (z) {
                h54Var.O(i, obj4, obj4, true);
                i4 = 0;
            } else if (v93Var != null) {
                if (obj != null) {
                    obj4 = obj;
                }
                i4 = 0;
                h54Var.O(i, obj4, v93Var, false);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj2 = obj4;
                } else {
                    obj2 = obj;
                }
                h54Var.O(i, obj2, obj4, false);
            }
            this.N = this.J.b(i113);
            int i210 = (-2) - i113;
            vy1 vy1Var6 = new vy1(-1, i, i210, -1);
            im2Var.h(i210, new md1(-1, this.k - i3, i4));
            arrayList.add(vy1Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            q91Var2 = new q91(i5, arrayList4);
        } else {
            q91Var2 = null;
        }
        s(z, q91Var2);
    }

    public final void N() {
        M(-127, null, 0, null);
    }

    public final void O(Object obj, boolean z) {
        if (z) {
            d54 d54Var = this.H;
            if (d54Var.k <= 0) {
                if ((d54Var.b[(d54Var.g * 5) + 1] & 1073741824) == 0) {
                    we3.a("Expected a node group");
                }
                d54Var.s();
                return;
            }
            return;
        }
        if (obj != null && this.H.e() != obj) {
            u50 u50Var = this.M;
            u50Var.getClass();
            u50Var.d(false);
            q23 q23Var = u50Var.b.u;
            q23Var.C(v13.c);
            nc5.x(q23Var, 0, obj);
        }
        this.H.s();
    }

    public final void P(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            M(i, null, 0, null);
            return;
        }
        if (this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.R = Long.rotateLeft(Long.rotateLeft(this.R, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        d54 d54Var = this.H;
        boolean z = this.Q;
        k6 k6Var = t50.a;
        if (z) {
            d54Var.k++;
            this.J.O(i, k6Var, k6Var, false);
            s(false, null);
            return;
        }
        if (d54Var.f() == i && ((i3 = d54Var.g) >= d54Var.h || (d54Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            d54Var.s();
            s(false, null);
            return;
        }
        if (d54Var.k <= 0 && (i2 = d54Var.g) != d54Var.h) {
            int i4 = this.k;
            D();
            this.M.e(i4, d54Var.q());
            xe0.a(this.s, i2, d54Var.g);
        }
        d54Var.k++;
        this.Q = true;
        this.L = null;
        if (this.J.w) {
            h54 h54VarF = this.I.f();
            this.J = h54VarF;
            h54VarF.K();
            this.K = false;
            this.L = null;
        }
        h54 h54Var = this.J;
        h54Var.d();
        int i5 = h54Var.t;
        h54Var.O(i, k6Var, k6Var, false);
        this.N = h54Var.b(i5);
        s(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final m91 Q(int i) {
        ik3 ik3Var;
        boolean z;
        P(i);
        boolean z2 = this.Q;
        g8 g8Var = this.g;
        ArrayList arrayList = this.F;
        g60 g60Var = this.h;
        if (z2) {
            ik3 ik3Var2 = new ik3(g60Var);
            arrayList.add(ik3Var2);
            Z(ik3Var2);
            ik3Var2.e = this.C;
            ik3Var2.b &= -17;
            g8Var.getClass();
            return this;
        }
        int i2 = this.H.i;
        ArrayList arrayList2 = this.s;
        int iO = xe0.o(i2, arrayList2);
        qu1 qu1Var = iO >= 0 ? (qu1) arrayList2.remove(iO) : null;
        Object objK = this.H.k();
        if (ju1.b(objK, t50.a)) {
            ik3Var = new ik3(g60Var);
            Z(ik3Var);
        } else {
            objK.getClass();
            ik3Var = (ik3) objK;
        }
        if (qu1Var == null) {
            int i3 = ik3Var.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                ik3Var.b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = ik3Var.b;
        ik3Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(ik3Var);
        ik3Var.e = this.C;
        ik3Var.b &= -17;
        g8Var.getClass();
        int i5 = ik3Var.b;
        if ((i5 & Policy.LICENSED) != 0) {
            ik3Var.b = (i5 & (-257)) | 512;
            q23 q23Var = this.M.b.u;
            q23Var.C(r13.c);
            nc5.x(q23Var, 0, ik3Var);
            if (!this.y) {
                int i6 = ik3Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.H.i;
                    ik3Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final void R() {
        M(125, null, 2, null);
        this.r = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void S() {
        this.m = 0;
        this.H = this.c.e();
        M(100, null, 0, null);
        this.B = true;
        v93 v93VarB = c60.a;
        this.x.c(this.w ? 1 : 0);
        this.w = e(v93VarB);
        this.L = null;
        if (!this.q) {
            this.q = false;
        }
        if (!this.D) {
            this.D = false;
        }
        if (this.D) {
            h94 h94Var = f60.a;
            h94Var.getClass();
            v93VarB = v93VarB.b(h94Var, new i94(null));
        }
        this.u = v93VarB;
        Set set = (Set) iu1.v(v93VarB, us1.a);
        if (set != null) {
            n91 n91Var = this.S;
            if (n91Var == null) {
                n91Var = new n91(this.h);
                this.S = n91Var;
            }
            set.add(n91Var);
        }
        M(Long.hashCode(1000L), null, 0, null);
    }

    public final boolean T(ik3 ik3Var, Object obj) {
        k91 k91Var = ik3Var.c;
        if (k91Var == null) {
            return false;
        }
        int iB = this.H.a.b(cq4.d(k91Var));
        if (!this.G || iB < this.H.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iO = xe0.o(iB, arrayList);
        if (iO < 0) {
            int i = -(iO + 1);
            if (!(obj instanceof gk0)) {
                obj = null;
            }
            arrayList.add(i, new qu1(ik3Var, iB, obj));
            return true;
        }
        qu1 qu1Var = (qu1) arrayList.get(iO);
        if (!(obj instanceof gk0)) {
            qu1Var.c = null;
            return true;
        }
        Object obj2 = qu1Var.c;
        if (obj2 == null) {
            qu1Var.c = obj;
            return true;
        }
        if (obj2 instanceof xm2) {
            ((xm2) obj2).a(obj);
            return true;
        }
        int i2 = fv3.a;
        xm2 xm2Var = new xm2(2);
        xm2Var.j(obj2);
        xm2Var.j(obj);
        qu1Var.c = xm2Var;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void U(wm2 wm2Var) {
        ArrayList arrayList = this.s;
        for (int iT = w10.t(arrayList); -1 < iT; iT--) {
            qu1 qu1Var = (qu1) arrayList.get(iT);
            k91 k91Var = qu1Var.a.c;
            k91 k91VarD = k91Var != null ? cq4.d(k91Var) : null;
            if (k91VarD == null || !k91VarD.a()) {
                arrayList.remove(iT);
            } else {
                int i = qu1Var.b;
                int i2 = k91VarD.a;
                if (i != i2) {
                    qu1Var.b = i2;
                }
            }
        }
        Object[] objArr = wm2Var.b;
        Object[] objArr2 = wm2Var.c;
        long[] jArr = wm2Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            ik3 ik3Var = (ik3) obj;
                            k91 k91Var2 = ik3Var.c;
                            if (k91Var2 != null) {
                                int i7 = cq4.d(k91Var2).a;
                                if (obj2 == ge1.O) {
                                    obj2 = null;
                                }
                                arrayList.add(new qu1(ik3Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        z10.Y(arrayList, xe0.t);
    }

    public final void V(int i, int i2) {
        if (a0(i) != i2) {
            if (i < 0) {
                gm2 gm2Var = this.p;
                if (gm2Var == null) {
                    gm2Var = new gm2();
                    this.p = gm2Var;
                }
                gm2Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.H.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final void W(int i, int i2) {
        int iA0 = a0(i);
        if (iA0 != i2) {
            int i3 = i2 - iA0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iA1 = a0(i) + i3;
                V(i, iA1);
                for (int i4 = size; -1 < i4; i4--) {
                    q91 q91Var = (q91) arrayList.get(i4);
                    if (q91Var != null && q91Var.a(i, iA1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                d54 d54Var = this.H;
                if (i < 0) {
                    i = d54Var.i;
                } else if (d54Var.j(i)) {
                    return;
                } else {
                    i = this.H.o(i);
                }
            }
        }
    }

    public final v93 X(v93 v93Var, v93 v93Var2) {
        v93Var.getClass();
        u93 u93Var = new u93(v93Var);
        u93Var.putAll(v93Var2);
        v93 v93VarA = u93Var.a();
        M(204, x50.d, 0, null);
        z();
        Z(v93VarA);
        z();
        Z(v93Var2);
        o(false);
        return v93VarA;
    }

    public final void Y(Object obj) {
        if (obj instanceof hn3) {
            r91 r91Var = new r91((hn3) obj, this.m - 1);
            if (this.Q) {
                q23 q23Var = this.M.b.u;
                q23Var.C(l13.c);
                nc5.x(q23Var, 0, r91Var);
            }
            this.d.add(obj);
            obj = r91Var;
        }
        Z(obj);
    }

    public final void Z(Object obj) {
        if (this.Q) {
            h54 h54Var = this.J;
            if (h54Var.n <= 0 || h54Var.i == h54Var.k) {
                h54Var.D(obj);
                return;
            }
            im2 im2Var = h54Var.s;
            if (im2Var == null) {
                im2Var = new im2();
            }
            h54Var.s = im2Var;
            int i = h54Var.v;
            Object objB = im2Var.b(i);
            if (objB == null) {
                objB = new rm2();
                im2Var.h(i, objB);
            }
            ((rm2) objB).a(obj);
            return;
        }
        d54 d54Var = this.H;
        boolean z = d54Var.n;
        u50 u50Var = this.M;
        if (!z) {
            k91 k91VarA = d54Var.a(d54Var.i);
            q23 q23Var = u50Var.b.u;
            q23Var.C(u03.c);
            nc5.y(q23Var, 0, k91VarA, 1, obj);
            return;
        }
        int iB = (d54Var.l - g54.b(d54Var.b, d54Var.i)) - 1;
        if (u50Var.a.H.i - u50Var.f >= 0) {
            u50Var.d(true);
            q23 q23Var2 = u50Var.b.u;
            q23Var2.C(g13.g);
            nc5.x(q23Var2, 0, obj);
            q23Var2.h[q23Var2.i - q23Var2.f[q23Var2.g - 1].a] = iB;
            return;
        }
        d54 d54Var2 = this.H;
        k91 k91VarA2 = d54Var2.a(d54Var2.i);
        q23 q23Var3 = u50Var.b.u;
        q23Var3.C(g13.f);
        nc5.y(q23Var3, 0, obj, 1, k91VarA2);
        q23Var3.h[q23Var3.i - q23Var3.f[q23Var3.g - 1].a] = iB;
    }

    public final void a() {
        if (this.B) {
            this.B = false;
        }
        h();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        v01 v01Var = this.O;
        v01Var.g.z();
        v01Var.f.z();
        this.R = 0L;
        this.A = 0;
        this.r = false;
        this.Q = false;
        this.y = false;
        this.G = false;
        this.z = -1;
        d54 d54Var = this.H;
        if (!d54Var.f) {
            d54Var.c();
        }
        if (this.J.w) {
            return;
        }
        t();
    }

    public final int a0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.H.m(i) : i2;
        }
        gm2 gm2Var = this.p;
        if (gm2Var == null || gm2Var.c(i) < 0) {
            return 0;
        }
        int iC = gm2Var.c(i);
        if (iC >= 0) {
            return gm2Var.c[iC];
        }
        cg4.e(zg2.p("Cannot find value for key ", i));
        return 0;
    }

    public final void b(r81 r81Var, Object obj) {
        if (this.Q) {
            q23 q23Var = this.O.f;
            q23Var.C(w13.c);
            nc5.x(q23Var, 0, obj);
            cp4.i(2, r81Var);
            nc5.x(q23Var, 1, r81Var);
            return;
        }
        u50 u50Var = this.M;
        u50Var.b();
        q23 q23Var2 = u50Var.b.u;
        q23Var2.C(w13.c);
        cp4.i(2, r81Var);
        nc5.y(q23Var2, 0, obj, 1, r81Var);
    }

    public final void b0() {
        if (!this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.Q) {
            x50.a("useNode() called while inserting");
        }
        d54 d54Var = this.H;
        Object objL = d54Var.l(d54Var.i);
        u50 u50Var = this.M;
        u50Var.c();
        u50Var.h.add(objL);
        if (this.y && (objL instanceof y02)) {
            u50Var.b();
            u50Var.b.u.C(y13.c);
        }
    }

    public final boolean c(int i) {
        Object objZ = z();
        if ((objZ instanceof Integer) && i == ((Number) objZ).intValue()) {
            return false;
        }
        Z(Integer.valueOf(i));
        return true;
    }

    public final boolean d(long j) {
        Object objZ = z();
        if ((objZ instanceof Long) && j == ((Number) objZ).longValue()) {
            return false;
        }
        Z(Long.valueOf(j));
        return true;
    }

    public final boolean e(Object obj) {
        if (ju1.b(z(), obj)) {
            return false;
        }
        Z(obj);
        return true;
    }

    public final boolean f(boolean z) {
        Object objZ = z();
        if ((objZ instanceof Boolean) && z == ((Boolean) objZ).booleanValue()) {
            return false;
        }
        Z(Boolean.valueOf(z));
        return true;
    }

    public final boolean g(Object obj) {
        if (z() == obj) {
            return false;
        }
        Z(obj);
        return true;
    }

    public final void h() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.R = 0L;
        this.r = false;
        u50 u50Var = this.M;
        u50Var.c = false;
        u50Var.d.b = 0;
        u50Var.f = 0;
        u50Var.e = true;
        u50Var.g = 0;
        u50Var.h.clear();
        u50Var.i = -1;
        u50Var.j = -1;
        u50Var.k = -1;
        u50Var.l = 0;
        this.F.clear();
        this.o = null;
        this.p = null;
    }

    public final Object i(nh3 nh3Var) {
        return iu1.v(k(), nh3Var);
    }

    public final void j() {
        if (!this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.Q) {
            x50.a("createNode() can only be called when inserting");
        }
        yt1 yt1Var = this.n;
        int i = yt1Var.a[yt1Var.b - 1];
        h54 h54Var = this.J;
        k91 k91VarB = h54Var.b(h54Var.v);
        this.l++;
        v01 v01Var = this.O;
        q23 q23Var = v01Var.f;
        q23Var.C(g13.d);
        nc5.x(q23Var, 0, y02.a0);
        q23Var.h[q23Var.i - q23Var.f[q23Var.g - 1].a] = i;
        nc5.x(q23Var, 1, k91VarB);
        q23 q23Var2 = v01Var.g;
        q23Var2.C(g13.e);
        q23Var2.h[q23Var2.i - q23Var2.f[q23Var2.g - 1].a] = i;
        nc5.x(q23Var2, 0, k91VarB);
    }

    public final v93 k() {
        v93 v93Var;
        v93 v93Var2 = this.L;
        if (v93Var2 != null) {
            return v93Var2;
        }
        int iO = this.H.i;
        boolean z = this.Q;
        n03 n03Var = x50.c;
        if (z && this.K) {
            int iC = this.J.v;
            while (iC > 0) {
                if (this.J.r(iC) == 202 && ju1.b(this.J.s(iC), n03Var)) {
                    Object objP = this.J.p(iC);
                    objP.getClass();
                    v93 v93Var3 = (v93) objP;
                    this.L = v93Var3;
                    return v93Var3;
                }
                h54 h54Var = this.J;
                iC = h54Var.C(h54Var.b, iC);
            }
        }
        if (this.H.c > 0) {
            while (iO > 0) {
                if (this.H.h(iO) == 202) {
                    d54 d54Var = this.H;
                    if (ju1.b(d54Var.n(d54Var.b, iO), n03Var)) {
                        im2 im2Var = this.v;
                        if (im2Var == null || (v93Var = (v93) im2Var.b(iO)) == null) {
                            d54 d54Var2 = this.H;
                            Object objB = d54Var2.b(d54Var2.b, iO);
                            objB.getClass();
                            v93Var = (v93) objB;
                        }
                        this.L = v93Var;
                        return v93Var;
                    }
                }
                iO = this.H.o(iO);
            }
        }
        v93 v93Var4 = this.u;
        this.L = v93Var4;
        return v93Var4;
    }

    public final void l() {
        Trace.beginSection("Compose:Composer.dispose");
        try {
            this.F.clear();
            this.s.clear();
            this.e.E();
            this.v = null;
            this.a.l();
        } finally {
            Trace.endSection();
        }
    }

    public final void m(wm2 wm2Var, c50 c50Var) {
        ArrayList arrayList = this.s;
        if (this.G) {
            x50.a("Reentrant composition is not supported");
        }
        this.g.getClass();
        Trace.beginSection("Compose:recompose");
        try {
            this.C = Long.hashCode(v54.j().g());
            this.v = null;
            U(wm2Var);
            this.k = 0;
            this.G = true;
            try {
                S();
                Object objZ = z();
                if (objZ != c50Var && c50Var != null) {
                    Z(c50Var);
                }
                l91 l91Var = this.E;
                fn2 fn2VarL = ie2.l();
                try {
                    fn2VarL.b(l91Var);
                    n03 n03Var = x50.a;
                    if (c50Var != null) {
                        M(cv1.DEFAULT_DRAG_ANIMATION_DURATION, n03Var, 0, null);
                        i7.H(this, c50Var);
                        o(false);
                    } else if (!this.w || objZ == null || objZ.equals(t50.a)) {
                        J();
                    } else {
                        M(cv1.DEFAULT_DRAG_ANIMATION_DURATION, n03Var, 0, null);
                        cp4.i(2, objZ);
                        i7.H(this, (r81) objZ);
                        o(false);
                    }
                    fn2VarL.k(fn2VarL.p - 1);
                    r();
                    this.G = false;
                    arrayList.clear();
                    if (!this.J.w) {
                        x50.a("Check failed");
                    }
                    t();
                    Trace.endSection();
                } catch (Throwable th) {
                    fn2VarL.k(fn2VarL.p - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    ab1.u(th2, new f4(17, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.G = false;
                    arrayList.clear();
                    a();
                    if (!this.J.w) {
                        x50.a("Check failed");
                    }
                    t();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void n(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        n(this.H.o(i), i2);
        if (this.H.j(i)) {
            Object objL = this.H.l(i);
            u50 u50Var = this.M;
            u50Var.c();
            u50Var.h.add(objL);
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039a  */
    /* JADX WARN: Code duplicated, block: B:202:0x050c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    public final void o(boolean z) {
        long jRotateRight;
        yt1 yt1Var;
        ArrayList arrayList;
        int i;
        ?? r3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        yt1 yt1Var2;
        int i7;
        xm2 xm2Var;
        int i8;
        int i9;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i10;
        int i11;
        Object[] objArr;
        long[] jArr;
        int i12;
        Object[] objArr2;
        long[] jArr2;
        int i13;
        Object[] objArr3;
        long[] jArr3;
        int i14;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        yt1 yt1Var3 = this.n;
        int i15 = yt1Var3.a[yt1Var3.b - 2] - 1;
        boolean z2 = this.Q;
        k6 k6Var = t50.a;
        if (z2) {
            h54 h54Var = this.J;
            int i16 = h54Var.v;
            int iR = h54Var.r(i16);
            Object objS = this.J.s(i16);
            Object objP = this.J.p(i16);
            if (objS != null) {
                jRotateRight2 = Long.rotateRight(this.R, 3) ^ ((long) (objS instanceof Enum ? ((Enum) objS).ordinal() : objS.hashCode()));
            } else if (objP == null || iR != 207 || objP.equals(k6Var)) {
                jRotateRight2 = Long.rotateRight(this.R ^ ((long) i15), 3) ^ ((long) iR);
            } else {
                this.R = Long.rotateRight(Long.rotateRight(this.R ^ ((long) i15), 3) ^ ((long) objP.hashCode()), 3);
            }
            this.R = Long.rotateRight(jRotateRight2, 3);
        } else {
            d54 d54Var = this.H;
            int i17 = d54Var.i;
            int iH = d54Var.h(i17);
            d54 d54Var2 = this.H;
            Object objN = d54Var2.n(d54Var2.b, i17);
            d54 d54Var3 = this.H;
            Object objB = d54Var3.b(d54Var3.b, i17);
            if (objN != null) {
                jRotateRight = Long.rotateRight(this.R, 3) ^ ((long) (objN instanceof Enum ? ((Enum) objN).ordinal() : objN.hashCode()));
            } else if (objB == null || iH != 207 || objB.equals(k6Var)) {
                jRotateRight = Long.rotateRight(this.R ^ ((long) i15), 3) ^ ((long) iH);
            } else {
                this.R = Long.rotateRight(Long.rotateRight(this.R ^ ((long) i15), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.R = Long.rotateRight(jRotateRight, 3);
        }
        int i18 = this.l;
        q91 q91Var = this.j;
        ArrayList arrayList4 = this.s;
        u50 u50Var = this.M;
        if (q91Var != null) {
            im2 im2Var = q91Var.e;
            int i19 = q91Var.b;
            ArrayList arrayList5 = q91Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = q91Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i20 = 0; i20 < size; i20++) {
                    hashSet2.add(arrayList6.get(i20));
                }
                i = -1;
                int i21 = fv3.a;
                xm2 xm2Var2 = new xm2();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                while (i22 < size3) {
                    vy1 vy1Var = (vy1) arrayList5.get(i22);
                    if (hashSet2.contains(vy1Var)) {
                        yt1Var2 = yt1Var3;
                        i7 = i22;
                        if (!xm2Var2.c(vy1Var)) {
                            int i25 = i23;
                            if (i25 < size2) {
                                vy1 vy1Var2 = (vy1) arrayList6.get(i25);
                                if (vy1Var2 != vy1Var) {
                                    md1 md1Var = (md1) im2Var.b(vy1Var2.c);
                                    int i26 = md1Var != null ? md1Var.b : -1;
                                    xm2Var2.a(vy1Var2);
                                    i10 = i24;
                                    if (i26 != i10) {
                                        md1 md1Var2 = (md1) im2Var.b(vy1Var2.c);
                                        int i27 = md1Var2 != null ? md1Var2.c : vy1Var2.d;
                                        xm2Var = xm2Var2;
                                        int i28 = i26 + i19;
                                        i8 = size2;
                                        int i29 = i10 + i19;
                                        if (i27 > 0) {
                                            i9 = i19;
                                            int i30 = u50Var.l;
                                            if (i30 > 0) {
                                                arrayList2 = arrayList5;
                                                if (u50Var.j == i28 - i30 && u50Var.k == i29 - i30) {
                                                    u50Var.l = i30 + i27;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            u50Var.c();
                                            u50Var.j = i28;
                                            u50Var.k = i29;
                                            u50Var.l = i27;
                                        } else {
                                            i9 = i19;
                                            arrayList2 = arrayList5;
                                            u50Var.getClass();
                                        }
                                        if (i26 <= i10) {
                                            int i31 = i27;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i10 > i26) {
                                                Object[] objArr5 = im2Var.c;
                                                long[] jArr5 = im2Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i32 = 0;
                                                    while (true) {
                                                        long j = jArr5[i32];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i33 = 8 - ((~(i32 - length)) >>> 31);
                                                            int i34 = 0;
                                                            while (i34 < i33) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    md1 md1Var3 = (md1) objArr5[(i32 << 3) + i34];
                                                                    jArr2 = jArr5;
                                                                    int i35 = md1Var3.b;
                                                                    i13 = i26;
                                                                    if (i26 <= i35 && i35 < i13 + i31) {
                                                                        md1Var3.b = (i35 - i13) + i10;
                                                                    } else if (i13 + 1 <= i35 && i35 < i10) {
                                                                        md1Var3.b = i35 - i31;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i13 = i26;
                                                                }
                                                                j >>= 8;
                                                                i34++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i26 = i13;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                            if (i33 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i26;
                                                        }
                                                        if (i32 == length) {
                                                            break;
                                                        }
                                                        i32++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i26 = i12;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = im2Var.c;
                                            long[] jArr6 = im2Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i36 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i36];
                                                    int i37 = i27;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i38 = 8 - ((~(i36 - length2)) >>> 31);
                                                        int i39 = 0;
                                                        while (i39 < i38) {
                                                            if ((j2 & 255) < 128) {
                                                                i14 = i39;
                                                                md1 md1Var4 = (md1) objArr6[(i36 << 3) + i39];
                                                                objArr4 = objArr6;
                                                                int i40 = md1Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i26 <= i40 && i40 < i26 + i37) {
                                                                    md1Var4.b = (i40 - i26) + i10;
                                                                } else if (i10 <= i40 && i40 < i26) {
                                                                    md1Var4.b = i40 + i37;
                                                                }
                                                            } else {
                                                                i14 = i39;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i39 = i14 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i38 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i36 == length2) {
                                                        break;
                                                    }
                                                    i36++;
                                                    arrayList4 = arrayList4;
                                                    i27 = i37;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i11 = i7;
                                    } else {
                                        xm2Var = xm2Var2;
                                        i8 = size2;
                                        i9 = i19;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i11 = i7;
                                } else {
                                    arrayList4 = arrayList4;
                                    xm2Var = xm2Var2;
                                    i8 = size2;
                                    i9 = i19;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i10 = i24;
                                    i11 = i7 + 1;
                                }
                                i23 = i25 + 1;
                                md1 md1Var5 = (md1) im2Var.b(vy1Var2.c);
                                int i41 = i10 + (md1Var5 != null ? md1Var5.c : vy1Var2.d);
                                i22 = i11;
                                q91Var = q91Var;
                                xm2Var2 = xm2Var;
                                size2 = i8;
                                i19 = i9;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i24 = i41;
                                yt1Var3 = yt1Var2;
                            } else {
                                i23 = i25;
                                yt1Var3 = yt1Var2;
                                i22 = i7;
                            }
                        }
                    } else {
                        yt1Var2 = yt1Var3;
                        md1 md1Var6 = (md1) im2Var.b(vy1Var.c);
                        int i42 = md1Var6 != null ? md1Var6.b : -1;
                        int i43 = vy1Var.c;
                        i7 = i22;
                        u50Var.e(i42 + i19, vy1Var.d);
                        q91Var.a(i43, 0);
                        u50Var.f = (i43 - u50Var.a.H.g) + u50Var.f;
                        this.H.p(i43);
                        D();
                        this.H.q();
                        xe0.a(arrayList4, i43, this.H.b[(i43 * 5) + 3] + i43);
                    }
                    i22 = i7 + 1;
                    yt1Var3 = yt1Var2;
                }
                yt1Var = yt1Var3;
                arrayList = arrayList4;
                u50Var.c();
                if (arrayList5.size() > 0) {
                    d54 d54Var4 = this.H;
                    u50Var.f = (d54Var4.h - u50Var.a.H.g) + u50Var.f;
                    d54Var4.r();
                }
            } else {
                yt1Var = yt1Var3;
                arrayList = arrayList4;
                i = -1;
            }
        } else {
            yt1Var = yt1Var3;
            arrayList = arrayList4;
            i = -1;
        }
        boolean z3 = this.Q;
        if (!z3) {
            d54 d54Var5 = this.H;
            int i44 = d54Var5.m - d54Var5.l;
            if (i44 > 0) {
                if (i44 > 0) {
                    u50Var.d(false);
                    yt1 yt1Var4 = u50Var.d;
                    d54 d54Var6 = u50Var.a.H;
                    if (d54Var6.c > 0 && yt1Var4.a(-2) != (i6 = d54Var6.i)) {
                        if (!u50Var.c && u50Var.e) {
                            u50Var.d(false);
                            u50Var.b.u.C(f13.c);
                            u50Var.c = true;
                        }
                        if (i6 > 0) {
                            k91 k91VarA = d54Var6.a(i6);
                            yt1Var4.c(i6);
                            u50Var.d(false);
                            q23 q23Var = u50Var.b.u;
                            q23Var.C(e13.c);
                            nc5.x(q23Var, 0, k91VarA);
                            u50Var.c = true;
                        }
                    }
                    q23 q23Var2 = u50Var.b.u;
                    q23Var2.C(u13.c);
                    q23Var2.h[q23Var2.i - q23Var2.f[q23Var2.g - 1].a] = i44;
                } else {
                    u50Var.getClass();
                }
            }
        }
        int i45 = this.k;
        while (true) {
            d54 d54Var7 = this.H;
            if (d54Var7.k > 0 || (i5 = d54Var7.g) == d54Var7.h) {
                break;
            }
            D();
            u50Var.e(i45, this.H.q());
            xe0.a(arrayList, i5, this.H.g);
        }
        if (z3) {
            if (z) {
                v01 v01Var = this.O;
                q23 q23Var3 = v01Var.g;
                if (q23Var3.g == 0) {
                    x50.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                q23 q23Var4 = v01Var.f;
                a23[] a23VarArr = q23Var3.f;
                int i46 = q23Var3.g - 1;
                q23Var3.g = i46;
                a23 a23Var = a23VarArr[i46];
                a23VarArr[i46] = null;
                q23Var4.C(a23Var);
                Object[] objArr7 = q23Var3.j;
                Object[] objArr8 = q23Var4.j;
                int i47 = q23Var4.k;
                int i48 = a23Var.b;
                int i49 = q23Var3.k;
                int i50 = i49 - i48;
                System.arraycopy(objArr7, i50, objArr8, i47 - i48, i49 - i50);
                Object[] objArr9 = q23Var3.j;
                int i51 = q23Var3.k;
                Arrays.fill(objArr9, i51 - i48, i51, (Object) null);
                int[] iArr = q23Var3.h;
                int[] iArr2 = q23Var4.h;
                int i52 = q23Var4.i;
                int i53 = a23Var.a;
                int i54 = q23Var3.i;
                fj.n0(i52 - i53, i54 - i53, i54, iArr, iArr2);
                q23Var3.k -= i48;
                q23Var3.i -= i53;
                i18 = 1;
            }
            d54 d54Var8 = this.H;
            if (d54Var8.k <= 0) {
                we3.a("Unbalanced begin/end empty");
            }
            d54Var8.k--;
            h54 h54Var2 = this.J;
            int i55 = h54Var2.v;
            h54Var2.j();
            if (this.H.k <= 0) {
                int i56 = (-2) - i55;
                this.J.k();
                this.J.e(true);
                k91 k91Var = this.N;
                boolean zB = this.O.f.B();
                e54 e54Var = this.I;
                if (zB) {
                    u50Var.b();
                    u50Var.d(false);
                    yt1 yt1Var5 = u50Var.d;
                    d54 d54Var9 = u50Var.a.H;
                    if (d54Var9.c <= 0 || yt1Var5.a(-2) == (i4 = d54Var9.i)) {
                        i3 = 1;
                    } else {
                        if (!u50Var.c && u50Var.e) {
                            u50Var.d(false);
                            u50Var.b.u.C(f13.c);
                            u50Var.c = true;
                        }
                        if (i4 > 0) {
                            k91 k91VarA2 = d54Var9.a(i4);
                            yt1Var5.c(i4);
                            u50Var.d(false);
                            q23 q23Var5 = u50Var.b.u;
                            q23Var5.C(e13.c);
                            nc5.x(q23Var5, 0, k91VarA2);
                            i3 = 1;
                            u50Var.c = true;
                        } else {
                            i3 = 1;
                        }
                    }
                    u50Var.c();
                    q23 q23Var6 = u50Var.b.u;
                    q23Var6.C(h13.c);
                    nc5.y(q23Var6, 0, k91Var, i3, e54Var);
                    r3 = 0;
                } else {
                    v01 v01Var2 = this.O;
                    u50Var.b();
                    u50Var.d(false);
                    yt1 yt1Var6 = u50Var.d;
                    d54 d54Var10 = u50Var.a.H;
                    if (d54Var10.c > 0 && yt1Var6.a(-2) != (i2 = d54Var10.i)) {
                        if (!u50Var.c && u50Var.e) {
                            u50Var.d(false);
                            u50Var.b.u.C(f13.c);
                            u50Var.c = true;
                        }
                        if (i2 > 0) {
                            k91 k91VarA3 = d54Var10.a(i2);
                            yt1Var6.c(i2);
                            u50Var.d(false);
                            q23 q23Var7 = u50Var.b.u;
                            q23Var7.C(e13.c);
                            nc5.x(q23Var7, 0, k91VarA3);
                            u50Var.c = true;
                        }
                    }
                    u50Var.c();
                    q23 q23Var8 = u50Var.b.u;
                    q23Var8.C(i13.c);
                    int i57 = q23Var8.k - q23Var8.f[q23Var8.g - 1].b;
                    Object[] objArr10 = q23Var8.j;
                    objArr10[i57] = k91Var;
                    objArr10[i57 + 1] = e54Var;
                    objArr10[i57 + 2] = v01Var2;
                    this.O = new v01();
                    r3 = 0;
                }
                this.Q = r3;
                if (this.c.o != 0) {
                    V(i56, r3);
                    W(i56, i18);
                }
            }
        } else {
            if (z) {
                u50Var.a();
            }
            int i58 = u50Var.a.H.i;
            yt1 yt1Var7 = u50Var.d;
            int i59 = i;
            if (yt1Var7.a(i59) > i58) {
                x50.a("Missed recording an endGroup");
            }
            if (yt1Var7.a(i59) == i58) {
                u50Var.d(false);
                yt1Var7.b();
                u50Var.b.u.C(b13.c);
            }
            int i60 = this.H.i;
            if (i18 != a0(i60)) {
                W(i60, i18);
            }
            if (z) {
                i18 = 1;
            }
            this.H.d();
            u50Var.c();
        }
        q91 q91Var2 = (q91) ga5.t(this.i);
        if (q91Var2 != null && !z3) {
            q91Var2.c++;
        }
        this.j = q91Var2;
        this.k = yt1Var.b() + i18;
        this.m = yt1Var.b();
        this.l = yt1Var.b() + i18;
    }

    public final void p() {
        o(false);
        ik3 ik3VarU = u();
        if (ik3VarU != null) {
            int i = ik3VarU.b;
            if ((i & 1) != 0) {
                ik3VarU.b = i | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0032 A[EDGE_INSN: B:12:0x0032->B:29:0x0086 BREAK  A[LOOP:0: B:16:0x0040->B:28:0x0082]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[LOOP:0: B:16:0x0040->B:28:0x0082, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0101  */
    /* JADX WARN: Code duplicated, block: B:61:0x0032 A[SYNTHETIC] */
    public final ik3 q() {
        ik3 ik3Var;
        k91 k91VarA;
        hk3 hk3Var;
        ArrayList arrayList = this.F;
        ik3 ik3Var2 = ga5.r(arrayList) ? (ik3) arrayList.remove(arrayList.size() - 1) : null;
        int i = 0;
        if (ik3Var2 != null) {
            ik3Var2.b &= -9;
            this.g.getClass();
            int i2 = this.C;
            qm2 qm2Var = ik3Var2.f;
            if (qm2Var == null || (ik3Var2.b & 16) != 0) {
                hk3Var = null;
                break;
            }
            Object[] objArr = qm2Var.b;
            int[] iArr = qm2Var.c;
            long[] jArr = qm2Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                hk3Var = null;
                break;
            }
            int i3 = 0;
            loop0: while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((j & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            if (iArr[i6] != i2) {
                                hk3Var = new hk3(i2, i, ik3Var2, qm2Var);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 == 8) {
                        if (i3 == length) {
                            i3++;
                        }
                    }
                    hk3Var = null;
                    break;
                }
                if (i3 == length) {
                    hk3Var = null;
                    break;
                }
                i3++;
            }
            u50 u50Var = this.M;
            if (hk3Var != null) {
                q23 q23Var = u50Var.b.u;
                q23Var.C(a13.c);
                nc5.y(q23Var, 0, hk3Var, 1, this.h);
            }
            int i7 = ik3Var2.b;
            if ((i7 & 512) != 0) {
                ik3Var2.b = i7 & (-513);
                q23 q23Var2 = u50Var.b.u;
                q23Var2.C(d13.c);
                nc5.x(q23Var2, 0, ik3Var2);
                int i8 = ik3Var2.b;
                ik3Var2.b = i8 & (-129);
                if ((i8 & 1024) != 0) {
                    ik3Var2.b = i8 & (-1153);
                    if (this.z == this.H.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (ik3Var2 != null) {
            int i9 = ik3Var2.b;
            if ((i9 & 16) == 0 && ((i9 & 1) != 0 || this.q)) {
                if (ik3Var2.c == null) {
                    if (this.Q) {
                        h54 h54Var = this.J;
                        k91VarA = h54Var.b(h54Var.v);
                    } else {
                        d54 d54Var = this.H;
                        k91VarA = d54Var.a(d54Var.i);
                    }
                    ik3Var2.c = k91VarA;
                }
                ik3Var2.b &= -5;
                ik3Var = ik3Var2;
            } else {
                ik3Var = null;
            }
        } else {
            ik3Var = null;
        }
        o(false);
        return ik3Var;
    }

    public final void r() {
        o(false);
        this.B = false;
        o(false);
        u50 u50Var = this.M;
        if (u50Var.c) {
            u50Var.d(false);
            u50Var.d(false);
            u50Var.b.u.C(b13.c);
            u50Var.c = false;
        }
        u50Var.b();
        if (u50Var.d.b != 0) {
            x50.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            x50.a("Start/end imbalance");
        }
        h();
        this.H.c();
        this.w = this.x.b() != 0;
    }

    public final void s(boolean z, q91 q91Var) {
        this.i.add(this.j);
        this.j = q91Var;
        int i = this.l;
        yt1 yt1Var = this.n;
        yt1Var.c(i);
        yt1Var.c(this.m);
        yt1Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void t() {
        e54 e54Var = new e54();
        if (this.D) {
            e54Var.w = new HashMap();
        }
        if (this.b.a()) {
            e54Var.x = new im2();
        }
        this.I = e54Var;
        h54 h54VarF = e54Var.f();
        h54VarF.e(true);
        this.J = h54VarF;
    }

    public final ik3 u() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.F;
        if (ga5.r(arrayList)) {
            return (ik3) qb0.q(1, arrayList);
        }
        return null;
    }

    public final boolean v() {
        if (!w() || this.w) {
            return true;
        }
        ik3 ik3VarU = u();
        return (ik3VarU == null || (ik3VarU.b & 4) == 0) ? false : true;
    }

    public final boolean w() {
        ik3 ik3VarU;
        return (this.Q || this.y || this.w || (ik3VarU = u()) == null || (ik3VarU.b & 8) != 0) ? false : true;
    }

    public final void x(ArrayList arrayList) {
        m91 m91Var = this;
        rx rxVar = m91Var.f;
        u50 u50Var = m91Var.M;
        rx rxVar2 = u50Var.b;
        try {
            u50Var.b = rxVar;
            rxVar.u.C(o13.c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                q63 q63Var = (q63) arrayList.get(i);
                nj2 nj2Var = (nj2) q63Var.n;
                nj2Var.getClass();
                k91 k91VarD = cq4.d(null);
                e54 e54VarD = g54.d(null);
                int iB = e54VarD.b(k91VarD);
                ut1 ut1Var = new ut1();
                u50Var.b();
                q23 q23Var = u50Var.b.u;
                q23Var.C(y03.c);
                nc5.y(q23Var, 0, ut1Var, 1, k91VarD);
                if (e54VarD == m91Var.I) {
                    if (!m91Var.J.w) {
                        x50.a("Check failed");
                    }
                    m91Var.t();
                }
                d54 d54VarE = e54VarD.e();
                try {
                    d54VarE.p(iB);
                    u50Var.f = iB;
                    rx rxVar3 = new rx();
                    m91Var.B(null, null, null, dt0.n, new ym(m91Var, rxVar3, d54VarE, nj2Var));
                    rx rxVar4 = u50Var.b;
                    rxVar4.getClass();
                    if (!rxVar3.u.B()) {
                        q23 q23Var2 = rxVar4.u;
                        q23Var2.C(v03.c);
                        nc5.y(q23Var2, 0, rxVar3, 1, ut1Var);
                    }
                    d54VarE.c();
                    u50Var.b.u.C(q13.c);
                    i++;
                    m91Var = this;
                } catch (Throwable th) {
                    d54VarE.c();
                    throw th;
                }
            }
            u50Var.b();
            u50Var.b.u.C(c13.c);
            u50Var.f = 0;
            u50Var.b = rxVar2;
        } catch (Throwable th2) {
            u50Var.b = rxVar2;
            throw th2;
        }
    }

    public final void y(v93 v93Var, Object obj) {
        M(126665345, null, 0, null);
        z();
        Z(obj);
        long j = this.R;
        try {
            this.R = 126665345L;
            if (this.Q) {
                h54 h54Var = this.J;
                int i = h54Var.v;
                int iQ = h54Var.q(i);
                int[] iArr = h54Var.b;
                int i2 = (iQ * 5) + 1;
                int i3 = iArr[i2];
                if ((i3 & 134217728) == 0) {
                    int i4 = (i3 & (-134217729)) | 134217728;
                    iArr[i2] = i4;
                    if ((67108864 & i4) == 0) {
                        h54Var.R(h54Var.C(iArr, i));
                    }
                }
            }
            boolean z = (this.Q || ju1.b(this.H.e(), v93Var)) ? false : true;
            if (z) {
                E(v93Var);
            }
            M(202, x50.c, 0, v93Var);
            this.L = null;
            boolean z2 = this.w;
            this.w = z;
            i7.H(this, new c50(-59194059, true, new f0(7, obj)));
            this.w = z2;
            o(false);
            this.L = null;
            this.R = j;
            o(false);
        } catch (Throwable th) {
            try {
                ab1.u(th, new f4(18, this));
                throw th;
            } catch (Throwable th2) {
                o(false);
                this.L = null;
                this.R = j;
                o(false);
                throw th2;
            }
        }
    }

    public final Object z() {
        boolean z = this.Q;
        k6 k6Var = t50.a;
        if (!z) {
            Object objK = this.H.k();
            if (!this.y) {
                return objK;
            }
        } else if (this.r) {
            x50.a("A call to createNode(), emitNode() or useNode() expected");
            return k6Var;
        }
        return k6Var;
    }
}
