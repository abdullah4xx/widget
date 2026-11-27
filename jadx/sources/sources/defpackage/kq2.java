package defpackage;

import android.view.MotionEvent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kq2 extends vq2 {
    public final ai2 c;
    public final df5 d;
    public final f92 e;
    public sq2 f;
    public kd3 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public kq2(ai2 ai2Var) {
        this.c = ai2Var;
        df5 df5Var = new df5(10, false);
        df5Var.p = new long[2];
        this.d = df5Var;
        this.e = new f92(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x030a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    @Override // defpackage.vq2
    public final boolean a(f92 f92Var, l02 l02Var, vw0 vw0Var, boolean z) {
        df5 df5Var;
        f92 f92Var2;
        Object obj;
        boolean z2;
        boolean z3;
        kd3 kd3Var;
        int i;
        boolean z4;
        boolean zA = super.a(f92Var, l02Var, vw0Var, z);
        ?? F = this.c;
        boolean z5 = true;
        if (F.A) {
            ?? fn2Var = 0;
            while (F != 0) {
                if (F instanceof td3) {
                    this.f = wa1.v((td3) F, 16);
                } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                    ai2 ai2Var = ((vi0) F).C;
                    int i2 = 0;
                    F = F;
                    fn2Var = fn2Var;
                    while (ai2Var != null) {
                        if ((ai2Var.p & 16) != 0) {
                            i2++;
                            fn2Var = fn2Var;
                            if (i2 == 1) {
                                F = ai2Var;
                            } else {
                                if (fn2Var == 0) {
                                    fn2Var = new fn2(new ai2[16]);
                                }
                                if (F != 0) {
                                    fn2Var.b(F);
                                    F = 0;
                                }
                                fn2Var.b(ai2Var);
                            }
                        }
                        ai2Var = ai2Var.s;
                        F = F;
                        fn2Var = fn2Var;
                    }
                    if (i2 == 1) {
                    }
                }
                F = wa1.f(fn2Var);
            }
            if (this.f != null) {
                int iH = f92Var.h();
                int i3 = 0;
                while (true) {
                    df5Var = this.d;
                    f92Var2 = this.e;
                    if (i3 >= iH) {
                        break;
                    }
                    long jE = f92Var.e(i3);
                    qd3 qd3Var = (qd3) f92Var.i(i3);
                    if (df5Var.e(jE)) {
                        boolean z6 = z5;
                        long j = qd3Var.g;
                        long j2 = qd3Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ArrayList arrayList = new ArrayList(qd3Var.b().size());
                            List listB = qd3Var.b();
                            int size = listB.size();
                            int i4 = 0;
                            while (i4 < size) {
                                List list = listB;
                                se1 se1Var = (se1) listB.get(i4);
                                f92 f92Var3 = f92Var2;
                                long j3 = jE;
                                long j4 = se1Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = se1Var.a;
                                    sq2 sq2Var = this.f;
                                    sq2Var.getClass();
                                    arrayList.add(new se1(j5, sq2Var.v(l02Var, j4), se1Var.c, se1Var.d, se1Var.e));
                                }
                                i4++;
                                size = size;
                                listB = list;
                                f92Var2 = f92Var3;
                                jE = j3;
                                qd3Var = qd3Var;
                            }
                            f92 f92Var4 = f92Var2;
                            long j6 = jE;
                            sq2 sq2Var2 = this.f;
                            sq2Var2.getClass();
                            long jV = sq2Var2.v(l02Var, j);
                            sq2 sq2Var3 = this.f;
                            sq2Var3.getClass();
                            qd3 qd3Var2 = new qd3(qd3Var.a, qd3Var.b, sq2Var3.v(l02Var, j2), qd3Var.d, qd3Var.e, qd3Var.f, jV, qd3Var.h, qd3Var.i, arrayList, qd3Var.j, qd3Var.k, qd3Var.l, qd3Var.n);
                            qd3 qd3Var3 = qd3Var.q;
                            if (qd3Var3 == null) {
                                qd3Var3 = qd3Var;
                            }
                            qd3Var2.q = qd3Var3;
                            qd3 qd3Var4 = qd3Var.q;
                            if (qd3Var4 != null) {
                                qd3Var = qd3Var4;
                            }
                            qd3Var2.q = qd3Var;
                            f92Var4.f(j6, qd3Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i3++;
                    z5 = z4;
                    zA = zA;
                    iH = iH;
                }
                boolean z7 = zA;
                boolean z8 = z5;
                if (f92Var2.d()) {
                    df5Var.o = 0;
                    this.a.h();
                    return z8;
                }
                int i5 = df5Var.o;
                while (true) {
                    i5--;
                    if (-1 >= i5) {
                        break;
                    }
                    if (f92Var.c(((long[]) df5Var.p)[i5]) < 0 && i5 < (i = df5Var.o)) {
                        int i6 = i - 1;
                        int i7 = i5;
                        while (i7 < i6) {
                            long[] jArr = (long[]) df5Var.p;
                            int i8 = i7 + 1;
                            jArr[i7] = jArr[i8];
                            i7 = i8;
                        }
                        df5Var.o--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(f92Var2.h());
                int iH2 = f92Var2.h();
                for (int i9 = 0; i9 < iH2; i9++) {
                    arrayList2.add(f92Var2.i(i9));
                }
                kd3 kd3Var2 = new kd3(arrayList2, vw0Var);
                int size2 = arrayList2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i10);
                    if (vw0Var.b(((qd3) obj).a)) {
                        break;
                    }
                    i10++;
                }
                qd3 qd3Var5 = (qd3) obj;
                if (qd3Var5 != null) {
                    boolean z9 = qd3Var5.d;
                    if (z) {
                        z2 = false;
                        if (!this.i && (z9 || qd3Var5.h || vw0Var.D() == jd3.r)) {
                            sq2 sq2Var4 = this.f;
                            sq2Var4.getClass();
                            long j7 = sq2Var4.p;
                            long j8 = qd3Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j8 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j8 & 4294967295L));
                            this.i = !((fIntBitsToFloat > ((float) ((int) (j7 >> 32))) ? z8 : false) | (fIntBitsToFloat < CropImageView.DEFAULT_ASPECT_RATIO ? z8 : false) | (fIntBitsToFloat2 < CropImageView.DEFAULT_ASPECT_RATIO ? z8 : false) | (fIntBitsToFloat2 > ((float) ((int) (j7 & 4294967295L))) ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    int i11 = kd3Var2.d;
                    boolean z10 = (i11 == 10 || i11 == 11 || i11 == 12) ? z8 : z2;
                    boolean z11 = this.i;
                    boolean z12 = this.h;
                    if (z11 != z12 && (i11 == 3 || i11 == 4 || i11 == 5 || z10)) {
                        kd3Var2.d = z11 ? 4 : 5;
                    } else if (i11 == 4 && z12 && !this.j) {
                        kd3Var2.d = 3;
                    } else if (i11 == 5 && z11 && z9) {
                        kd3Var2.d = 3;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && kd3Var2.d == 3 && (kd3Var = this.g) != null) {
                    ?? r1 = kd3Var.a;
                    int size3 = r1.size();
                    ?? r4 = kd3Var2.a;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
                    ?? r6 = z2;
                    while (true) {
                        if (r6 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!px2.b(((qd3) r1.get(r6)).c, ((qd3) r4.get(r6)).c)) {
                            z3 = z8;
                            break;
                        }
                        r6++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.g = kd3Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.vq2
    public final void b(vw0 vw0Var) {
        MotionEvent motionEvent;
        super.b(vw0Var);
        kd3 kd3Var = this.g;
        if (kd3Var == null) {
            return;
        }
        this.h = this.i;
        List list = kd3Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= size) {
                break;
            }
            qd3 qd3Var = (qd3) list.get(i);
            boolean z2 = qd3Var.d;
            long j = qd3Var.a;
            boolean z3 = ((z2 || vw0Var.b(j)) && (z2 || this.i)) ? false : true;
            boolean z4 = vw0Var.D() == jd3.r;
            jd3 jd3VarD = vw0Var.D();
            jd3 jd3Var = jd3.n;
            if (jd3VarD == jd3Var || ((motionEvent = (MotionEvent) ((nc2) vw0Var.p).p) != null && vw0Var.D() != jd3Var && motionEvent.getActionMasked() == 1)) {
                z = false;
            }
            if (z3 && (z4 || !z)) {
                this.d.q(j);
            }
            i++;
        }
        this.i = false;
        this.j = kd3Var.d == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [fn2] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [fn2] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ai2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [ai2] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        fn2 fn2Var = this.a;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((kq2) objArr[i2]).c();
        }
        ?? F = this.c;
        ?? fn2Var2 = 0;
        while (F != 0) {
            if (F instanceof td3) {
                ((td3) F).O();
            } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                ai2 ai2Var = ((vi0) F).C;
                int i3 = 0;
                fn2Var2 = fn2Var2;
                F = F;
                while (ai2Var != null) {
                    if ((ai2Var.p & 16) != 0) {
                        i3++;
                        fn2Var2 = fn2Var2;
                        if (i3 == 1) {
                            F = ai2Var;
                        } else {
                            if (fn2Var2 == 0) {
                                fn2Var2 = new fn2(new ai2[16]);
                            }
                            if (F != 0) {
                                fn2Var2.b(F);
                                F = 0;
                            }
                            fn2Var2.b(ai2Var);
                        }
                    }
                    ai2Var = ai2Var.s;
                    fn2Var2 = fn2Var2;
                    F = F;
                }
                if (i3 == 1) {
                }
            }
            F = wa1.f(fn2Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ai2] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(vw0 vw0Var) {
        y02 y02Var;
        f92 f92Var = this.e;
        boolean z = false;
        z = false;
        z = false;
        if (!f92Var.d()) {
            ai2 ai2Var = this.c;
            if (ai2Var.A) {
                sq2 sq2Var = ai2Var.u;
                if ((sq2Var == null || (y02Var = sq2Var.H) == null) ? false : y02Var.C()) {
                    kd3 kd3Var = this.g;
                    kd3Var.getClass();
                    sq2 sq2Var2 = this.f;
                    sq2Var2.getClass();
                    long j = sq2Var2.p;
                    ?? F = ai2Var;
                    ?? fn2Var = 0;
                    while (F != 0) {
                        if (F instanceof td3) {
                            ((td3) F).v(kd3Var, ld3.p, j);
                        } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                            ai2 ai2Var2 = ((vi0) F).C;
                            int i = 0;
                            F = F;
                            fn2Var = fn2Var;
                            while (ai2Var2 != null) {
                                if ((ai2Var2.p & 16) != 0) {
                                    i++;
                                    fn2Var = fn2Var;
                                    if (i == 1) {
                                        F = ai2Var2;
                                    } else {
                                        if (fn2Var == 0) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (F != 0) {
                                            fn2Var.b(F);
                                            F = 0;
                                        }
                                        fn2Var.b(ai2Var2);
                                    }
                                }
                                ai2Var2 = ai2Var2.s;
                                F = F;
                                fn2Var = fn2Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = wa1.f(fn2Var);
                    }
                    if (ai2Var.A) {
                        fn2 fn2Var2 = this.a;
                        Object[] objArr = fn2Var2.n;
                        int i2 = fn2Var2.p;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((kq2) objArr[i3]).d(vw0Var);
                        }
                    }
                    z = true;
                }
            }
        }
        b(vw0Var);
        f92Var.a();
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [ai2] */
    /* JADX WARN: Type inference failed for: r0v3, types: [ai2] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [ai2] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [fn2] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [fn2] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v10, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(vw0 vw0Var, boolean z) {
        y02 y02Var;
        if (!this.e.d()) {
            ?? F = this.c;
            if (F.A) {
                sq2 sq2Var = F.u;
                if ((sq2Var == null || (y02Var = sq2Var.H) == null) ? false : y02Var.C()) {
                    kd3 kd3Var = this.g;
                    kd3Var.getClass();
                    sq2 sq2Var2 = this.f;
                    sq2Var2.getClass();
                    long j = sq2Var2.p;
                    ?? F2 = F;
                    ?? fn2Var = 0;
                    while (F2 != 0) {
                        if (F2 instanceof td3) {
                            ((td3) F2).v(kd3Var, ld3.n, j);
                        } else if ((F2.p & 16) != 0 && (F2 instanceof vi0)) {
                            ai2 ai2Var = ((vi0) F2).C;
                            int i = 0;
                            F2 = F2;
                            fn2Var = fn2Var;
                            while (ai2Var != null) {
                                if ((ai2Var.p & 16) != 0) {
                                    i++;
                                    fn2Var = fn2Var;
                                    if (i == 1) {
                                        F2 = ai2Var;
                                    } else {
                                        if (fn2Var == 0) {
                                            fn2Var = new fn2(new ai2[16]);
                                        }
                                        if (F2 != 0) {
                                            fn2Var.b(F2);
                                            F2 = 0;
                                        }
                                        fn2Var.b(ai2Var);
                                    }
                                }
                                ai2Var = ai2Var.s;
                                F2 = F2;
                                fn2Var = fn2Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F2 = wa1.f(fn2Var);
                    }
                    if (F.A) {
                        fn2 fn2Var2 = this.a;
                        Object[] objArr = fn2Var2.n;
                        int i2 = fn2Var2.p;
                        for (int i3 = 0; i3 < i2; i3++) {
                            kq2 kq2Var = (kq2) objArr[i3];
                            this.f.getClass();
                            kq2Var.e(vw0Var, z);
                        }
                    }
                    if (F.A) {
                        ?? fn2Var3 = 0;
                        while (F != 0) {
                            if (F instanceof td3) {
                                ((td3) F).v(kd3Var, ld3.o, j);
                            } else if ((F.p & 16) != 0 && (F instanceof vi0)) {
                                ai2 ai2Var2 = ((vi0) F).C;
                                int i4 = 0;
                                F = F;
                                fn2Var3 = fn2Var3;
                                while (ai2Var2 != null) {
                                    if ((ai2Var2.p & 16) != 0) {
                                        i4++;
                                        fn2Var3 = fn2Var3;
                                        if (i4 == 1) {
                                            F = ai2Var2;
                                        } else {
                                            if (fn2Var3 == 0) {
                                                fn2Var3 = new fn2(new ai2[16]);
                                            }
                                            if (F != 0) {
                                                fn2Var3.b(F);
                                                F = 0;
                                            }
                                            fn2Var3.b(ai2Var2);
                                        }
                                    }
                                    ai2Var2 = ai2Var2.s;
                                    F = F;
                                    fn2Var3 = fn2Var3;
                                }
                                if (i4 == 1) {
                                }
                            }
                            F = wa1.f(fn2Var3);
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void f(long j, rm2 rm2Var) {
        df5 df5Var = this.d;
        if (df5Var.e(j) && !rm2Var.e(this)) {
            df5Var.q(j);
            this.e.g(j);
        }
        fn2 fn2Var = this.a;
        Object[] objArr = fn2Var.n;
        int i = fn2Var.p;
        for (int i2 = 0; i2 < i; i2++) {
            ((kq2) objArr[i2]).f(j, rm2Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
