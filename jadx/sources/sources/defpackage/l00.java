package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class l00 extends vi0 implements td3, xy1, ry3, i60, lx2, kr1, aa1 {
    public km2 D;
    public yq1 E;
    public b81 G;
    public final z31 H;
    public ba1 I;
    public ui0 K;
    public nf3 L;
    public jf1 M;
    public final nm2 N;
    public long O;
    public nf3 P;
    public km2 Q;
    public boolean R;
    public w74 S;
    public qd3 T;
    public cr1 U;
    public boolean F = true;
    public String J = "idle";

    public l00(km2 km2Var, yq1 yq1Var, b81 b81Var) {
        this.D = km2Var;
        this.E = yq1Var;
        this.G = b81Var;
        this.H = new z31(km2Var, new v(1, this, l00.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 0));
        int i = x82.a;
        this.N = new nm2(6);
        this.O = 0L;
        km2 km2Var2 = this.D;
        this.Q = km2Var2;
        this.R = km2Var2 == null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bb A[LOOP:1: B:24:0x00a0->B:29:0x00bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:35:0x0101  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x011c A[LOOP:0: B:23:0x0072->B:44:0x011c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d1 A[EDGE_INSN: B:46:0x00d1->B:33:0x00d1 BREAK  A[LOOP:0: B:23:0x0072->B:44:0x011c, LOOP_LABEL: LOOP:0: B:23:0x0072->B:44:0x011c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xy1
    public final boolean C(KeyEvent keyEvent) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        long j;
        long j2;
        long j3;
        int iNumberOfTrailingZeros;
        Object obj;
        nf3 nf3Var;
        long j4;
        x0();
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        boolean z2 = this.F;
        int i5 = 3;
        nm2 nm2Var = this.N;
        ya0 ya0Var = null;
        int i6 = 1;
        if (z2) {
            int i7 = 2;
            if (em5.p(keyEvent) == 2 && xs1.n(keyEvent)) {
                if (!nm2Var.b(keyCode)) {
                    nf3 nf3Var2 = new nf3(this.O);
                    nm2Var.f(keyCode, nf3Var2);
                    if (this.D == null) {
                        return true;
                    }
                    ad5.z(d0(), null, null, new a0(this, nf3Var2, ya0Var, i7), 3);
                    return true;
                }
            } else if (this.F && em5.p(keyEvent) == 1 && xs1.n(keyEvent)) {
                nm2Var.getClass();
                int iHashCode = Long.hashCode(keyCode) * (-862048943);
                int i8 = iHashCode ^ (iHashCode << 16);
                i = i8 & 127;
                i2 = nm2Var.d;
                i3 = (i8 >>> 7) & i2;
                i4 = 0;
                loop0: while (true) {
                    long[] jArr = nm2Var.a;
                    int i9 = i3 >> 3;
                    int i10 = (i3 & 7) << 3;
                    z = i6;
                    j = (((-i10) >> 63) & (jArr[i9 + i6] << (64 - i10))) | (jArr[i9] >>> i10);
                    long j5 = (((long) i) * 72340172838076673L) ^ j;
                    j2 = -9187201950435737472L;
                    j3 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
                    while (j3 != 0) {
                        iNumberOfTrailingZeros = (i3 + (Long.numberOfTrailingZeros(j3) >> 3)) & i2;
                        j4 = j2;
                        if (nm2Var.b[iNumberOfTrailingZeros] == keyCode) {
                            break loop0;
                        }
                        j3 &= j3 - 1;
                        j2 = j4;
                    }
                    if ((j & ((~j) << 6) & j2) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i4 += 8;
                    i3 = (i3 + i4) & i2;
                    i6 = z ? 1 : 0;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    nm2Var.e--;
                    long[] jArr2 = nm2Var.a;
                    int i11 = nm2Var.d;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr2[i12] & (~(255 << i13))) | (254 << i13);
                    jArr2[i12] = j6;
                    jArr2[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    Object[] objArr = nm2Var.c;
                    obj = objArr[iNumberOfTrailingZeros];
                    objArr[iNumberOfTrailingZeros] = null;
                } else {
                    obj = null;
                }
                nf3Var = (nf3) obj;
                if (nf3Var != null) {
                    if (this.D != null) {
                        ad5.z(d0(), null, null, new a0(this, nf3Var, ya0Var, i5), 3);
                    }
                    y0();
                }
                if (nf3Var != null) {
                    return z;
                }
                return false;
            }
        } else if (this.F) {
            nm2Var.getClass();
            int iHashCode2 = Long.hashCode(keyCode) * (-862048943);
            int i14 = iHashCode2 ^ (iHashCode2 << 16);
            i = i14 & 127;
            i2 = nm2Var.d;
            i3 = (i14 >>> 7) & i2;
            i4 = 0;
            loop0: while (true) {
                long[] jArr3 = nm2Var.a;
                int i15 = i3 >> 3;
                int i16 = (i3 & 7) << 3;
                z = i6;
                j = (((-i16) >> 63) & (jArr3[i15 + i6] << (64 - i16))) | (jArr3[i15] >>> i16);
                long j7 = (((long) i) * 72340172838076673L) ^ j;
                j2 = -9187201950435737472L;
                j3 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = (i3 + (Long.numberOfTrailingZeros(j3) >> 3)) & i2;
                    j4 = j2;
                    if (nm2Var.b[iNumberOfTrailingZeros] == keyCode) {
                        break loop0;
                        break loop0;
                    }
                    j3 &= j3 - 1;
                    j2 = j4;
                }
                if ((j & ((~j) << 6) & j2) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i4 += 8;
                i3 = (i3 + i4) & i2;
                i6 = z ? 1 : 0;
            }
            if (iNumberOfTrailingZeros >= 0) {
                nm2Var.e--;
                long[] jArr4 = nm2Var.a;
                int i17 = nm2Var.d;
                int i18 = iNumberOfTrailingZeros >> 3;
                int i19 = (iNumberOfTrailingZeros & 7) << 3;
                long j8 = (jArr4[i18] & (~(255 << i19))) | (254 << i19);
                jArr4[i18] = j8;
                jArr4[(((iNumberOfTrailingZeros - 7) & i17) + (i17 & 7)) >> 3] = j8;
                Object[] objArr2 = nm2Var.c;
                obj = objArr2[iNumberOfTrailingZeros];
                objArr2[iNumberOfTrailingZeros] = null;
            } else {
                obj = null;
            }
            nf3Var = (nf3) obj;
            if (nf3Var != null) {
                if (this.D != null) {
                    ad5.z(d0(), null, null, new a0(this, nf3Var, ya0Var, i5), 3);
                }
                y0();
            }
            if (nf3Var != null) {
                return z;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        t tVar = new t(0, this);
        qy1[] qy1VarArr = xy3.a;
        zy3Var.b(oy3.b, new s1(null, tVar));
        if (this.F) {
            this.H.N(zy3Var);
        } else {
            zy3Var.b(wy3.j, yr4.a);
        }
        s0(zy3Var);
    }

    @Override // defpackage.td3
    public final void O() {
        jf1 jf1Var;
        km2 km2Var = this.D;
        if (km2Var != null && (jf1Var = this.M) != null) {
            km2Var.b(new kf1(jf1Var));
        }
        this.M = null;
        t0(false);
    }

    @Override // defpackage.ry3
    public final boolean R() {
        return true;
    }

    @Override // defpackage.aa1
    public final String X() {
        return this.J;
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.xy1
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.ai2
    public final void h0() {
        if (!this.R) {
            x0();
        }
        if (this.F) {
            p0(this.H);
        }
    }

    @Override // defpackage.ai2
    public final void i0() {
        v0();
        if (this.Q == null) {
            this.D = null;
        }
        ui0 ui0Var = this.K;
        if (ui0Var != null) {
            q0(ui0Var);
        }
        this.K = null;
        ba1 ba1Var = this.I;
        if (ba1Var != null) {
            q0(ba1Var);
        }
        this.I = null;
    }

    @Override // defpackage.kr1
    public final void q() {
        t0(true);
    }

    public void s0(zy3 zy3Var) {
    }

    public final void t0(boolean z) {
        if (z) {
            this.U = null;
        } else {
            this.T = null;
        }
        km2 km2Var = this.D;
        if (km2Var != null) {
            w74 w74Var = this.S;
            if (w74Var == null || !w74Var.b()) {
                nf3 nf3Var = z ? this.P : this.L;
                if (nf3Var != null) {
                    mf3 mf3Var = new mf3(nf3Var);
                    sv1 sv1Var = (sv1) d0().g().N(qr0.S);
                    ad5.z(d0(), null, null, new w(km2Var, mf3Var, sv1Var != null ? sv1Var.d0(new s(km2Var, 0, mf3Var)) : null, null, 0), 3);
                }
            } else {
                w74 w74Var2 = this.S;
                if (w74Var2 != null) {
                    w74Var2.a(null);
                }
            }
            if (z) {
                this.P = null;
            } else {
                this.L = null;
            }
        }
        this.J = "idle";
    }

    @Override // defpackage.kr1
    public final void u(m8 m8Var, ld3 ld3Var) {
        ArrayList arrayList = (ArrayList) m8Var.c;
        x0();
        if (this.F && this.I == null) {
            ba1 ba1Var = new ba1(this);
            p0(ba1Var);
            this.I = ba1Var;
        }
        int i = 1;
        if (ld3Var != ld3.o) {
            if (ld3Var == ld3.p) {
                if (this.U != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        cr1 cr1Var = (cr1) arrayList.get(i2);
                        if (cr1Var.j && cr1Var != this.U) {
                            t0(true);
                            break;
                        }
                    }
                }
                if (ju1.b(this.J, "recognized")) {
                    this.J = "idle";
                    return;
                }
                return;
            }
            return;
        }
        ya0 ya0Var = null;
        if (this.U == null) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                cr1 cr1Var2 = (cr1) arrayList.get(i3);
                if (!cr1Var2.h && cr1Var2.d) {
                    cr1 cr1Var3 = (cr1) arrayList.get(0);
                    cr1Var3.j = true;
                    this.U = cr1Var3;
                    if (this.F) {
                        this.J = "waiting";
                        km2 km2Var = this.D;
                        if (km2Var != null) {
                            nf3 nf3Var = new nf3(cr1Var3.c);
                            if (this.u0()) {
                                l00 l00Var = this;
                                l00Var.S = ad5.z(this.d0(), null, null, new z(km2Var, nf3Var, l00Var, ya0Var, 0), 3);
                                return;
                            } else {
                                l00 l00Var2 = this;
                                l00Var2.P = nf3Var;
                                ad5.z(l00Var2.d0(), null, null, new y(km2Var, nf3Var, ya0Var, i), 3);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                i3++;
                this = this;
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i4 = 0; i4 < size3; i4++) {
            cr1 cr1Var4 = (cr1) arrayList.get(i4);
            if (cr1Var4.j || !cr1Var4.h || cr1Var4.d) {
                float fD = ((iw4) xs1.h(this, m60.u)).d();
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    cr1 cr1Var5 = (cr1) arrayList.get(i5);
                    long j = cr1Var5.c;
                    cr1 cr1Var6 = this.U;
                    cr1Var6.getClass();
                    boolean z = Math.abs(px2.c(px2.d(j, cr1Var6.c))) > fD;
                    if (cr1Var5.j || z) {
                        t0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((cr1) arrayList.get(0)).j = true;
        if (this.F) {
            this.J = "recognized";
            cr1 cr1Var7 = this.U;
            cr1Var7.getClass();
            w0(true, cr1Var7.c);
            y0();
        }
        this.U = null;
    }

    public final boolean u0() {
        km3 km3Var = new km3();
        j75.B(this, ba1.C, new ca1(new m6(1, km3Var), 0));
        if (km3Var.n == null) {
            int i = m00.b;
            if (!this.n.A) {
                cs1.b("Cannot get View because the Modifier node is not currently attached.");
            }
            ViewParent parent = cb1.A(wa1.x(this)).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.td3
    public final void v(kd3 kd3Var, ld3 ld3Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.O = (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
        x0();
        boolean z = this.F;
        ld3 ld3Var2 = ld3.o;
        int i = 1;
        int i2 = 0;
        ya0 ya0Var = null;
        if (z) {
            if (this.I == null) {
                ba1 ba1Var = new ba1(this);
                p0(ba1Var);
                this.I = ba1Var;
            }
            if (ld3Var == ld3Var2) {
                int i3 = kd3Var.d;
                if (i3 == 4) {
                    ad5.z(d0(), null, null, new b0(this, ya0Var, i2), 3);
                } else if (i3 == 5) {
                    ad5.z(d0(), null, null, new b0(this, ya0Var, i), 3);
                }
            }
        }
        if (ld3Var != ld3Var2) {
            if (ld3Var == ld3.p) {
                if (this.T != null) {
                    List list = kd3Var.a;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        qd3 qd3Var = (qd3) list.get(i4);
                        if (qd3Var.c() && qd3Var != this.T) {
                            t0(false);
                            break;
                        }
                    }
                }
                if (ju1.b(this.J, "recognized")) {
                    this.J = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.T == null) {
            if (kf4.d(kd3Var, true)) {
                qd3 qd3Var2 = (qd3) kd3Var.a.get(0);
                qd3Var2.a();
                this.T = qd3Var2;
                if (this.F) {
                    this.J = "waiting";
                    km2 km2Var = this.D;
                    if (km2Var != null) {
                        nf3 nf3Var = new nf3(qd3Var2.c);
                        if (u0()) {
                            this.S = ad5.z(d0(), null, null, new z(km2Var, nf3Var, this, ya0Var, 1), 3);
                            return;
                        } else {
                            this.L = nf3Var;
                            ad5.z(d0(), null, null, new y(km2Var, nf3Var, ya0Var, 2), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        List list2 = kd3Var.a;
        int size2 = list2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            if (!ab1.g((qd3) list2.get(i5))) {
                long jH = wa1.x(this).J.H(((iw4) xs1.h(this, m60.u)).e());
                float fMax = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (jH >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Float.intBitsToFloat((int) (jH & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = list2.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    qd3 qd3Var3 = (qd3) list2.get(i6);
                    if (qd3Var3.c() || ab1.k(qd3Var3, j, jFloatToRawIntBits)) {
                        t0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((qd3) list2.get(0)).a();
        if (this.F) {
            this.J = "recognized";
            qd3 qd3Var4 = this.T;
            qd3Var4.getClass();
            w0(false, qd3Var4.c);
            y0();
        }
        this.T = null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void v0() {
        km2 km2Var = this.D;
        nm2 nm2Var = this.N;
        if (km2Var != null) {
            nf3 nf3Var = this.L;
            if (nf3Var != null) {
                km2Var.b(new mf3(nf3Var));
            }
            nf3 nf3Var2 = this.P;
            if (nf3Var2 != null) {
                km2Var.b(new mf3(nf3Var2));
            }
            jf1 jf1Var = this.M;
            if (jf1Var != null) {
                km2Var.b(new kf1(jf1Var));
            }
            Object[] objArr = nm2Var.c;
            long[] jArr = nm2Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                km2Var.b(new mf3((nf3) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.L = null;
        this.P = null;
        this.M = null;
        nm2Var.a();
    }

    public final void w0(boolean z, long j) {
        km2 km2Var = this.D;
        if (km2Var != null) {
            w74 w74Var = this.S;
            if (w74Var == null || !w74Var.b()) {
                nf3 nf3Var = z ? this.P : this.L;
                if (nf3Var != null) {
                    ad5.z(d0(), null, null, new y(nf3Var, km2Var, null), 3);
                }
            } else {
                w74Var.a(null);
                ad5.z(d0(), null, null, new x(w74Var, j, km2Var, null, 0), 3);
            }
            if (z) {
                this.P = null;
            } else {
                this.L = null;
            }
        }
    }

    @Override // defpackage.lx2
    public final void x() {
    }

    public final void x0() {
        yq1 yq1Var;
        if (this.K == null && (yq1Var = this.E) != null) {
            if (this.D == null) {
                this.D = new km2();
            }
            this.H.t0(this.D);
            km2 km2Var = this.D;
            km2Var.getClass();
            ui0 ui0VarB = yq1Var.b(km2Var);
            p0(ui0VarB);
            this.K = ui0VarB;
        }
    }

    public final void y0() {
        p64 p64Var = (p64) xs1.h(this, m60.w);
        if (p64Var != null) {
            p64Var.a();
        }
        this.G.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    public final void z0(km2 km2Var, yq1 yq1Var, b81 b81Var) {
        boolean z;
        boolean z2;
        ui0 ui0Var;
        if (ju1.b(this.Q, km2Var)) {
            z = false;
        } else {
            v0();
            this.Q = km2Var;
            this.D = km2Var;
            z = true;
        }
        if (!ju1.b(this.E, yq1Var)) {
            this.E = yq1Var;
            z = true;
        }
        boolean z3 = this.F;
        z31 z31Var = this.H;
        if (!z3) {
            p0(z31Var);
            pm5.m(this);
            this.F = true;
        }
        this.G = b81Var;
        boolean z4 = this.R;
        km2 km2Var2 = this.Q;
        if (z4 != (km2Var2 == null)) {
            boolean z5 = km2Var2 == null;
            this.R = z5;
            z2 = (z5 || this.K != null) ? z : true;
        }
        if (z2 && ((ui0Var = this.K) != null || !this.R)) {
            if (ui0Var != null) {
                q0(ui0Var);
            }
            this.K = null;
            x0();
        }
        z31Var.t0(this.D);
    }
}
