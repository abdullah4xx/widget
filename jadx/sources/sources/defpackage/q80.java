package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class q80 extends p80 {
    public int A0;
    public lx[] B0;
    public lx[] C0;
    public int D0;
    public boolean E0;
    public boolean F0;
    public WeakReference G0;
    public WeakReference H0;
    public WeakReference I0;
    public WeakReference J0;
    public final HashSet K0;
    public final bq L0;
    public ArrayList q0 = new ArrayList();
    public final nq4 r0 = new nq4(this);
    public final ak0 s0;
    public int t0;
    public e80 u0;
    public boolean v0;
    public final t32 w0;
    public int x0;
    public int y0;
    public int z0;

    public q80() {
        ak0 ak0Var = new ak0();
        ak0Var.b = true;
        ak0Var.c = true;
        ak0Var.e = new ArrayList();
        new ArrayList();
        ak0Var.f = null;
        ak0Var.g = new bq();
        ak0Var.h = new ArrayList();
        ak0Var.a = this;
        ak0Var.d = this;
        this.s0 = ak0Var;
        this.u0 = null;
        this.v0 = false;
        this.w0 = new t32();
        this.z0 = 0;
        this.A0 = 0;
        this.B0 = new lx[4];
        this.C0 = new lx[4];
        this.D0 = 257;
        this.E0 = false;
        this.F0 = false;
        this.G0 = null;
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        this.K0 = new HashSet();
        this.L0 = new bq();
    }

    public static void V(p80 p80Var, e80 e80Var, bq bqVar) {
        int i;
        int i2;
        if (e80Var == null) {
            return;
        }
        int i3 = p80Var.g0;
        int[] iArr = p80Var.t;
        if (i3 == 8 || (p80Var instanceof pd1) || (p80Var instanceof fo)) {
            bqVar.e = 0;
            bqVar.f = 0;
            return;
        }
        int[] iArr2 = p80Var.p0;
        bqVar.a = iArr2[0];
        bqVar.b = iArr2[1];
        bqVar.c = p80Var.q();
        bqVar.d = p80Var.k();
        bqVar.i = false;
        bqVar.j = 0;
        boolean z = bqVar.a == 3;
        boolean z2 = bqVar.b == 3;
        boolean z3 = z && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        boolean z4 = z2 && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
        if (z && p80Var.t(0) && p80Var.r == 0 && !z3) {
            bqVar.a = 2;
            if (z2 && p80Var.s == 0) {
                bqVar.a = 1;
            }
            z = false;
        }
        if (z2 && p80Var.t(1) && p80Var.s == 0 && !z4) {
            bqVar.b = 2;
            if (z && p80Var.r == 0) {
                bqVar.b = 1;
            }
            z2 = false;
        }
        if (p80Var.A()) {
            bqVar.a = 1;
            z = false;
        }
        if (p80Var.B()) {
            bqVar.b = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                bqVar.a = 1;
            } else if (!z2) {
                if (bqVar.b == 1) {
                    i2 = bqVar.d;
                } else {
                    bqVar.a = 2;
                    e80Var.b(p80Var, bqVar);
                    i2 = bqVar.f;
                }
                bqVar.a = 1;
                bqVar.c = (int) (p80Var.W * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                bqVar.b = 1;
            } else if (!z) {
                if (bqVar.a == 1) {
                    i = bqVar.c;
                } else {
                    bqVar.b = 2;
                    e80Var.b(p80Var, bqVar);
                    i = bqVar.e;
                }
                bqVar.b = 1;
                int i4 = p80Var.X;
                float f = p80Var.W;
                if (i4 == -1) {
                    bqVar.d = (int) (i / f);
                } else {
                    bqVar.d = (int) (f * i);
                }
            }
        }
        e80Var.b(p80Var, bqVar);
        p80Var.O(bqVar.e);
        p80Var.L(bqVar.f);
        p80Var.E = bqVar.h;
        p80Var.I(bqVar.g);
        bqVar.j = 0;
    }

    @Override // defpackage.p80
    public final void C() {
        this.w0.t();
        this.x0 = 0;
        this.y0 = 0;
        this.q0.clear();
        super.C();
    }

    @Override // defpackage.p80
    public final void F(nq4 nq4Var) {
        super.F(nq4Var);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((p80) this.q0.get(i)).F(nq4Var);
        }
    }

    @Override // defpackage.p80
    public final void P(boolean z, boolean z2) {
        super.P(z, z2);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((p80) this.q0.get(i)).P(z, z2);
        }
    }

    public final void R(p80 p80Var, int i) {
        if (i == 0) {
            int i2 = this.z0 + 1;
            lx[] lxVarArr = this.C0;
            if (i2 >= lxVarArr.length) {
                this.C0 = (lx[]) Arrays.copyOf(lxVarArr, lxVarArr.length * 2);
            }
            lx[] lxVarArr2 = this.C0;
            int i3 = this.z0;
            lxVarArr2[i3] = new lx(p80Var, 0, this.v0);
            this.z0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.A0 + 1;
            lx[] lxVarArr3 = this.B0;
            if (i4 >= lxVarArr3.length) {
                this.B0 = (lx[]) Arrays.copyOf(lxVarArr3, lxVarArr3.length * 2);
            }
            lx[] lxVarArr4 = this.B0;
            int i5 = this.A0;
            lxVarArr4[i5] = new lx(p80Var, 1, this.v0);
            this.A0 = i5 + 1;
        }
    }

    public final void S(t32 t32Var) {
        q80 q80Var;
        t32 t32Var2;
        boolean zW = W(64);
        b(t32Var, zW);
        int size = this.q0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            p80 p80Var = (p80) this.q0.get(i);
            boolean[] zArr = p80Var.S;
            zArr[0] = false;
            zArr[1] = false;
            if (p80Var instanceof fo) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                p80 p80Var2 = (p80) this.q0.get(i2);
                if (p80Var2 instanceof fo) {
                    fo foVar = (fo) p80Var2;
                    for (int i3 = 0; i3 < foVar.r0; i3++) {
                        p80 p80Var3 = foVar.q0[i3];
                        if (foVar.t0 || p80Var3.c()) {
                            int i4 = foVar.s0;
                            if (i4 == 0 || i4 == 1) {
                                p80Var3.S[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                p80Var3.S[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.K0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            p80 p80Var4 = (p80) this.q0.get(i5);
            p80Var4.getClass();
            boolean z2 = p80Var4 instanceof i21;
            if (z2 || (p80Var4 instanceof pd1)) {
                if (z2) {
                    hashSet.add(p80Var4);
                } else {
                    p80Var4.b(t32Var, zW);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                i21 i21Var = (i21) ((p80) it.next());
                for (int i6 = 0; i6 < i21Var.r0; i6++) {
                    if (hashSet.contains(i21Var.q0[i6])) {
                        i21Var.b(t32Var, zW);
                        hashSet.remove(i21Var);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((p80) it2.next()).b(t32Var, zW);
                }
                hashSet.clear();
            }
        }
        if (t32.q) {
            HashSet<p80> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                p80 p80Var5 = (p80) this.q0.get(i7);
                p80Var5.getClass();
                if (!(p80Var5 instanceof i21) && !(p80Var5 instanceof pd1)) {
                    hashSet2.add(p80Var5);
                }
            }
            q80Var = this;
            t32Var2 = t32Var;
            q80Var.a(this, t32Var2, hashSet2, this.p0[0] == 2 ? 0 : 1, false);
            for (p80 p80Var6 : hashSet2) {
                ie2.h(q80Var, t32Var2, p80Var6);
                p80Var6.b(t32Var2, zW);
            }
        } else {
            q80Var = this;
            t32Var2 = t32Var;
            for (int i8 = 0; i8 < size; i8++) {
                p80 p80Var7 = (p80) q80Var.q0.get(i8);
                if (p80Var7 instanceof q80) {
                    int[] iArr = p80Var7.p0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        p80Var7.M(1);
                    }
                    if (i10 == 2) {
                        p80Var7.N(1);
                    }
                    p80Var7.b(t32Var2, zW);
                    if (i9 == 2) {
                        p80Var7.M(i9);
                    }
                    if (i10 == 2) {
                        p80Var7.N(i10);
                    }
                } else {
                    ie2.h(q80Var, t32Var2, p80Var7);
                    if (!(p80Var7 instanceof i21) && !(p80Var7 instanceof pd1)) {
                        p80Var7.b(t32Var2, zW);
                    }
                }
            }
        }
        if (q80Var.z0 > 0) {
            ga5.h(q80Var, t32Var2, null, 0);
        }
        if (q80Var.A0 > 0) {
            ga5.h(q80Var, t32Var2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    public final boolean T(int i, boolean z) {
        boolean z2;
        ak0 ak0Var = this.s0;
        ArrayList arrayList = ak0Var.e;
        q80 q80Var = ak0Var.a;
        boolean z3 = false;
        int iJ = q80Var.j(0);
        int iJ2 = q80Var.j(1);
        int iR = q80Var.r();
        int iS = q80Var.s();
        if (z && (iJ == 2 || iJ2 == 2)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                f25 f25Var = (f25) obj;
                if (f25Var.f == i && !f25Var.k()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iJ == 2) {
                    q80Var.M(1);
                    q80Var.O(ak0Var.d(q80Var, 0));
                    q80Var.d.e.d(q80Var.q());
                }
            } else if (z && iJ2 == 2) {
                q80Var.N(1);
                q80Var.L(ak0Var.d(q80Var, 1));
                q80Var.e.e.d(q80Var.k());
            }
        }
        int[] iArr = q80Var.p0;
        if (i == 0) {
            int i3 = iArr[0];
            if (i3 == 1 || i3 == 4) {
                int iQ = q80Var.q() + iR;
                q80Var.d.i.d(iQ);
                q80Var.d.e.d(iQ - iR);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i4 = iArr[1];
            if (i4 == 1 || i4 == 4) {
                int iK = q80Var.k() + iS;
                q80Var.e.i.d(iK);
                q80Var.e.e.d(iK - iS);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        ak0Var.g();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            f25 f25Var2 = (f25) obj2;
            if (f25Var2.f == i && (f25Var2.b != q80Var || f25Var2.g)) {
                f25Var2.e();
            }
        }
        int size3 = arrayList.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList.get(i6);
            i6++;
            f25 f25Var3 = (f25) obj3;
            if (f25Var3.f == i && (z2 || f25Var3.b != q80Var)) {
                if (!f25Var3.h.j || !f25Var3.i.j || (!(f25Var3 instanceof mx) && !f25Var3.e.j)) {
                    q80Var.M(iJ);
                    q80Var.N(iJ2);
                    return z3;
                }
            }
        }
        z3 = true;
        q80Var.M(iJ);
        q80Var.N(iJ2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:339:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:341:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:349:0x0603  */
    /* JADX WARN: Code duplicated, block: B:350:0x060a  */
    /* JADX WARN: Code duplicated, block: B:356:0x061e  */
    /* JADX WARN: Code duplicated, block: B:362:0x0637  */
    /* JADX WARN: Code duplicated, block: B:365:0x063d  */
    /* JADX WARN: Code duplicated, block: B:367:0x0645 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:369:0x064e  */
    /* JADX WARN: Code duplicated, block: B:370:0x0653  */
    /* JADX WARN: Code duplicated, block: B:375:0x0661  */
    /* JADX WARN: Code duplicated, block: B:379:0x066c  */
    /* JADX WARN: Code duplicated, block: B:382:0x0677 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x067d  */
    /* JADX WARN: Code duplicated, block: B:387:0x0685  */
    /* JADX WARN: Code duplicated, block: B:391:0x068c  */
    /* JADX WARN: Code duplicated, block: B:394:0x0696  */
    /* JADX WARN: Code duplicated, block: B:396:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:400:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:403:0x06c5 A[Catch: Exception -> 0x06d3, LOOP:12: B:402:0x06c3->B:403:0x06c5, LOOP_END, TryCatch #6 {Exception -> 0x06d3, blocks: (B:401:0x06b7, B:403:0x06c5, B:406:0x06dc), top: B:540:0x06b7 }] */
    /* JADX WARN: Code duplicated, block: B:411:0x06e9 A[Catch: Exception -> 0x0712, TRY_LEAVE, TryCatch #7 {Exception -> 0x0712, blocks: (B:409:0x06e3, B:411:0x06e9), top: B:542:0x06e3 }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0716  */
    /* JADX WARN: Code duplicated, block: B:430:0x071e A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0742 A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:446:0x076d A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:460:0x0798  */
    /* JADX WARN: Code duplicated, block: B:467:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:469:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:471:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:473:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:476:0x0800  */
    /* JADX WARN: Code duplicated, block: B:478:0x0807 A[LOOP:15: B:477:0x0805->B:478:0x0807, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:482:0x081a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:487:0x0827 A[LOOP:14: B:486:0x0825->B:487:0x0827, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:490:0x085c  */
    /* JADX WARN: Code duplicated, block: B:492:0x0862  */
    /* JADX WARN: Code duplicated, block: B:494:0x086e  */
    /* JADX WARN: Code duplicated, block: B:499:0x088e  */
    /* JADX WARN: Code duplicated, block: B:500:0x089a  */
    /* JADX WARN: Code duplicated, block: B:503:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:504:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:506:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:508:0x08c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:511:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:514:0x08d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:519:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:521:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:525:0x0902  */
    /* JADX WARN: Code duplicated, block: B:542:0x06e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x06a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:595:0x08f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v107 */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r32v0, types: [p80, q80] */
    /* JADX WARN: Type inference failed for: r3v67, types: [int] */
    /* JADX WARN: Type inference failed for: r5v53, types: [int] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v77, types: [int] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v52, types: [int] */
    public final void U() {
        ?? r21;
        int i;
        int i2;
        int i3;
        int i4;
        y70 y70Var;
        y70 y70Var2;
        boolean z;
        boolean z2;
        char c;
        boolean z3;
        int i5;
        int i6;
        boolean zW;
        ?? r12;
        int i7;
        boolean z4;
        boolean z5;
        int i8;
        y70 y70Var3;
        boolean z6;
        boolean z7;
        int i9;
        boolean z8;
        int iMax;
        ?? r8;
        ?? r17;
        boolean z9;
        int iMax2;
        ?? r0;
        boolean z10;
        boolean z11;
        ?? r1;
        int i10;
        boolean z12;
        ?? r2;
        boolean z13;
        ?? r3;
        int i11;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zW2;
        int size;
        int i12;
        boolean z14;
        p80 p80Var;
        boolean z15;
        int i13;
        WeakReference weakReference;
        WeakReference weakReference2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        y70 y70Var4;
        p80 p80Var2;
        int i14;
        int i15;
        int i16;
        int i17;
        char c2;
        r15 r15Var;
        r15 r15Var2;
        int i18;
        int iQ;
        int size2;
        int i19;
        int i20;
        r15 r15Var3;
        int iB;
        int iB2;
        r15 r15Var4;
        r15 r15Var5;
        int i21;
        boolean z16;
        boolean[] zArr = ie2.b;
        this.Y = 0;
        this.Z = 0;
        this.E0 = false;
        this.F0 = false;
        int size3 = this.q0.size();
        int iMax7 = Math.max(0, q());
        int iMax8 = Math.max(0, k());
        int[] iArr = this.p0;
        int i22 = iArr[1];
        int i23 = iArr[0];
        int i24 = this.t0;
        y70 y70Var5 = this.J;
        y70 y70Var6 = this.I;
        if (i24 == 0 && ie2.n(this.D0, 1)) {
            e80 e80Var = this.u0;
            int i25 = iArr[0];
            int i26 = iArr[1];
            E();
            ArrayList arrayList = this.q0;
            int size4 = arrayList.size();
            for (int i27 = 0; i27 < size4; i27++) {
                ((p80) arrayList.get(i27)).E();
            }
            boolean z17 = this.v0;
            if (i25 == 1) {
                J(0, q());
            } else {
                y70Var6.l(0);
                this.Y = 0;
            }
            int i28 = 0;
            boolean z18 = false;
            boolean z19 = false;
            while (i28 < size4) {
                int i29 = i28;
                p80 p80Var3 = (p80) arrayList.get(i28);
                int[] iArr2 = iArr;
                if (p80Var3 instanceof pd1) {
                    pd1 pd1Var = (pd1) p80Var3;
                    z16 = z18;
                    if (pd1Var.u0 == 1) {
                        int i30 = pd1Var.r0;
                        if (i30 != -1) {
                            pd1Var.R(i30);
                        } else if (pd1Var.s0 != -1 && A()) {
                            pd1Var.R(q() - pd1Var.s0);
                        } else if (A()) {
                            pd1Var.R((int) ((pd1Var.q0 * q()) + 0.5f));
                        }
                        z16 = true;
                    }
                } else {
                    z16 = z18;
                    if ((p80Var3 instanceof fo) && ((fo) p80Var3).U() == 0) {
                        z18 = z16;
                        z19 = true;
                    }
                    i28 = i29 + 1;
                    iArr = iArr2;
                }
                z18 = z16;
                i28 = i29 + 1;
                iArr = iArr2;
            }
            r21 = iArr;
            if (z18) {
                for (int i31 = 0; i31 < size4; i31 = i21 + 1) {
                    p80 p80Var4 = (p80) arrayList.get(i31);
                    if (p80Var4 instanceof pd1) {
                        pd1 pd1Var2 = (pd1) p80Var4;
                        i21 = i31;
                        if (pd1Var2.u0 == 1) {
                            nc5.m(0, e80Var, pd1Var2, z17);
                        }
                    } else {
                        i21 = i31;
                    }
                }
            }
            nc5.m(0, e80Var, this, z17);
            if (z19) {
                for (int i32 = 0; i32 < size4; i32++) {
                    p80 p80Var5 = (p80) arrayList.get(i32);
                    if (p80Var5 instanceof fo) {
                        fo foVar = (fo) p80Var5;
                        if (foVar.U() == 0 && foVar.T()) {
                            nc5.m(1, e80Var, foVar, z17);
                        }
                    }
                }
            }
            if (i26 == 1) {
                K(0, k());
            } else {
                y70Var5.l(0);
                this.Z = 0;
            }
            int i33 = 0;
            boolean z20 = false;
            boolean z21 = false;
            while (i33 < size4) {
                p80 p80Var6 = (p80) arrayList.get(i33);
                int i34 = i33;
                if (p80Var6 instanceof pd1) {
                    pd1 pd1Var3 = (pd1) p80Var6;
                    if (pd1Var3.u0 == 0) {
                        int i35 = pd1Var3.r0;
                        if (i35 != -1) {
                            pd1Var3.R(i35);
                        } else if (pd1Var3.s0 != -1 && B()) {
                            pd1Var3.R(k() - pd1Var3.s0);
                        } else if (B()) {
                            pd1Var3.R((int) ((pd1Var3.q0 * k()) + 0.5f));
                        }
                        z20 = true;
                    }
                } else if ((p80Var6 instanceof fo) && ((fo) p80Var6).U() == 1) {
                    z21 = true;
                }
                i33 = i34 + 1;
            }
            if (z20) {
                for (int i36 = 0; i36 < size4; i36++) {
                    p80 p80Var7 = (p80) arrayList.get(i36);
                    if (p80Var7 instanceof pd1) {
                        pd1 pd1Var4 = (pd1) p80Var7;
                        if (pd1Var4.u0 == 0) {
                            nc5.I(1, e80Var, pd1Var4);
                        }
                    }
                }
            }
            nc5.I(0, e80Var, this);
            if (z21) {
                for (int i37 = 0; i37 < size4; i37++) {
                    p80 p80Var8 = (p80) arrayList.get(i37);
                    if (p80Var8 instanceof fo) {
                        fo foVar2 = (fo) p80Var8;
                        if (foVar2.U() == 1 && foVar2.T()) {
                            nc5.I(1, e80Var, foVar2);
                        }
                    }
                }
            }
            for (int i38 = 0; i38 < size4; i38++) {
                p80 p80Var9 = (p80) arrayList.get(i38);
                if (p80Var9.z() && nc5.c(p80Var9)) {
                    V(p80Var9, e80Var, nc5.b);
                    if (!(p80Var9 instanceof pd1)) {
                        nc5.m(0, e80Var, p80Var9, z17);
                        nc5.I(0, e80Var, p80Var9);
                    } else if (((pd1) p80Var9).u0 == 0) {
                        nc5.I(0, e80Var, p80Var9);
                    } else {
                        nc5.m(0, e80Var, p80Var9, z17);
                    }
                }
            }
            for (int i39 = 0; i39 < size3; i39++) {
                p80 p80Var10 = (p80) this.q0.get(i39);
                if (p80Var10.z() && !(p80Var10 instanceof pd1) && !(p80Var10 instanceof fo) && !(p80Var10 instanceof i21) && !p80Var10.F) {
                    int iJ = p80Var10.j(0);
                    int iJ2 = p80Var10.j(1);
                    if (iJ != 3 || p80Var10.r == 1 || iJ2 != 3 || p80Var10.s == 1) {
                        V(p80Var10, this.u0, new bq());
                    }
                }
            }
        } else {
            r21 = iArr;
        }
        t32 t32Var = this.w0;
        if (size3 <= 2 || !((i23 == 2 || i22 == 2) && ie2.n(this.D0, 1024))) {
            i = iMax7;
            i2 = size3;
            i3 = i22;
            i4 = i23;
            y70Var = y70Var5;
            y70Var2 = y70Var6;
        } else {
            e80 e80Var2 = this.u0;
            ArrayList arrayList2 = this.q0;
            int size5 = arrayList2.size();
            int i40 = 0;
            while (true) {
                if (i40 < size5) {
                    p80 p80Var11 = (p80) arrayList2.get(i40);
                    ?? r4 = r21[0];
                    ?? r6 = r21[1];
                    int i41 = i40;
                    int[] iArr3 = p80Var11.p0;
                    y70Var2 = y70Var6;
                    if (nc5.F(r4, r6, iArr3[0], iArr3[1]) && !(p80Var11 instanceof i21)) {
                        i40 = i41 + 1;
                        y70Var6 = y70Var2;
                    } else {
                        i14 = iMax7;
                        i2 = size3;
                        i15 = iMax8;
                        i16 = i22;
                        i17 = i23;
                        y70Var = y70Var5;
                    }
                } else {
                    y70Var2 = y70Var6;
                    i2 = size3;
                    y70Var = y70Var5;
                    int i42 = 0;
                    ArrayList arrayList3 = null;
                    ArrayList arrayList4 = null;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    while (i42 < size5) {
                        int i43 = i42;
                        p80 p80Var12 = (p80) arrayList2.get(i42);
                        int i44 = iMax8;
                        ?? r5 = r21[0];
                        int i45 = i22;
                        ?? r9 = r21[1];
                        int i46 = iMax7;
                        int[] iArr4 = p80Var12.p0;
                        int i47 = i23;
                        if (!nc5.F(r5, r9, iArr4[0], iArr4[1])) {
                            V(p80Var12, e80Var2, this.L0);
                        }
                        boolean z22 = p80Var12 instanceof pd1;
                        if (z22) {
                            pd1 pd1Var5 = (pd1) p80Var12;
                            if (pd1Var5.u0 == 0) {
                                if (arrayList7 == null) {
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(pd1Var5);
                            }
                            if (pd1Var5.u0 == 1) {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(pd1Var5);
                            }
                        }
                        if (p80Var12 instanceof me1) {
                            if (p80Var12 instanceof fo) {
                                fo foVar3 = (fo) p80Var12;
                                if (foVar3.U() == 0) {
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    arrayList5.add(foVar3);
                                }
                                if (foVar3.U() == 1) {
                                    if (arrayList8 == null) {
                                        arrayList8 = new ArrayList();
                                    }
                                    arrayList8.add(foVar3);
                                }
                            } else {
                                me1 me1Var = (me1) p80Var12;
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                arrayList5.add(me1Var);
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                arrayList8.add(me1Var);
                            }
                        }
                        if (p80Var12.I.f == null && p80Var12.K.f == null && !z22 && !(p80Var12 instanceof fo)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(p80Var12);
                        }
                        if (p80Var12.J.f == null && p80Var12.L.f == null && p80Var12.M.f == null && !z22 && !(p80Var12 instanceof fo)) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            arrayList4.add(p80Var12);
                        }
                        i42 = i43 + 1;
                        iMax8 = i44;
                        i22 = i45;
                        iMax7 = i46;
                        i23 = i47;
                    }
                    i14 = iMax7;
                    i15 = iMax8;
                    i16 = i22;
                    i17 = i23;
                    ArrayList arrayList9 = new ArrayList();
                    if (arrayList3 != null) {
                        int size6 = arrayList3.size();
                        int i48 = 0;
                        while (i48 < size6) {
                            Object obj = arrayList3.get(i48);
                            i48++;
                            nc5.j((pd1) obj, 0, arrayList9, null);
                        }
                    }
                    if (arrayList5 != null) {
                        int size7 = arrayList5.size();
                        int i49 = 0;
                        while (i49 < size7) {
                            Object obj2 = arrayList5.get(i49);
                            i49++;
                            me1 me1Var2 = (me1) obj2;
                            r15 r15VarJ = nc5.j(me1Var2, 0, arrayList9, null);
                            me1Var2.R(0, r15VarJ, arrayList9);
                            r15VarJ.a(arrayList9);
                        }
                    }
                    HashSet hashSet = i(2).a;
                    if (hashSet != null) {
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            nc5.j(((y70) it.next()).d, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet2 = i(4).a;
                    if (hashSet2 != null) {
                        Iterator it2 = hashSet2.iterator();
                        while (it2.hasNext()) {
                            nc5.j(((y70) it2.next()).d, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet3 = i(7).a;
                    if (hashSet3 != null) {
                        Iterator it3 = hashSet3.iterator();
                        while (it3.hasNext()) {
                            nc5.j(((y70) it3.next()).d, 0, arrayList9, null);
                        }
                    }
                    if (arrayList6 != null) {
                        int size8 = arrayList6.size();
                        int i50 = 0;
                        while (i50 < size8) {
                            Object obj3 = arrayList6.get(i50);
                            i50++;
                            nc5.j((p80) obj3, 0, arrayList9, null);
                        }
                    }
                    if (arrayList7 != null) {
                        int size9 = arrayList7.size();
                        int i51 = 0;
                        while (i51 < size9) {
                            Object obj4 = arrayList7.get(i51);
                            i51++;
                            nc5.j((pd1) obj4, 1, arrayList9, null);
                        }
                    }
                    if (arrayList8 != null) {
                        int size10 = arrayList8.size();
                        int i52 = 0;
                        while (i52 < size10) {
                            Object obj5 = arrayList8.get(i52);
                            i52++;
                            me1 me1Var3 = (me1) obj5;
                            r15 r15VarJ2 = nc5.j(me1Var3, 1, arrayList9, null);
                            me1Var3.R(1, r15VarJ2, arrayList9);
                            r15VarJ2.a(arrayList9);
                        }
                    }
                    HashSet hashSet4 = i(3).a;
                    if (hashSet4 != null) {
                        Iterator it4 = hashSet4.iterator();
                        while (it4.hasNext()) {
                            nc5.j(((y70) it4.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet5 = i(6).a;
                    if (hashSet5 != null) {
                        Iterator it5 = hashSet5.iterator();
                        while (it5.hasNext()) {
                            nc5.j(((y70) it5.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet6 = i(5).a;
                    if (hashSet6 != null) {
                        Iterator it6 = hashSet6.iterator();
                        while (it6.hasNext()) {
                            nc5.j(((y70) it6.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet7 = i(7).a;
                    if (hashSet7 != null) {
                        Iterator it7 = hashSet7.iterator();
                        while (it7.hasNext()) {
                            nc5.j(((y70) it7.next()).d, 1, arrayList9, null);
                        }
                    }
                    if (arrayList4 != null) {
                        int size11 = arrayList4.size();
                        int i53 = 0;
                        while (i53 < size11) {
                            Object obj6 = arrayList4.get(i53);
                            i53++;
                            nc5.j((p80) obj6, 1, arrayList9, null);
                        }
                    }
                    char c3 = 1;
                    int i54 = 0;
                    while (i54 < size5) {
                        p80 p80Var13 = (p80) arrayList2.get(i54);
                        int[] iArr5 = p80Var13.p0;
                        if (iArr5[0] == 3 && iArr5[c3] == 3) {
                            int i55 = p80Var13.n0;
                            int size12 = arrayList9.size();
                            int i56 = 0;
                            while (true) {
                                if (i56 >= size12) {
                                    r15Var4 = null;
                                    break;
                                }
                                r15Var4 = (r15) arrayList9.get(i56);
                                if (i55 == r15Var4.b) {
                                    break;
                                } else {
                                    i56++;
                                }
                            }
                            int i57 = p80Var13.o0;
                            int size13 = arrayList9.size();
                            int i58 = 0;
                            while (true) {
                                if (i58 >= size13) {
                                    r15Var5 = null;
                                    break;
                                }
                                r15Var5 = (r15) arrayList9.get(i58);
                                if (i57 == r15Var5.b) {
                                    break;
                                } else {
                                    i58++;
                                }
                            }
                            if (r15Var4 != null && r15Var5 != null) {
                                r15Var4.c(0, r15Var5);
                                r15Var5.c = 2;
                                arrayList9.remove(r15Var4);
                            }
                        }
                        i54++;
                        c3 = 1;
                    }
                    if (arrayList9.size() > 1) {
                        if (r21[0] == 2) {
                            int size14 = arrayList9.size();
                            int i59 = 0;
                            int i60 = 0;
                            r15Var = null;
                            while (i60 < size14) {
                                Object obj7 = arrayList9.get(i60);
                                i60++;
                                r15 r15Var6 = (r15) obj7;
                                if (r15Var6.c != 1 && (iB2 = r15Var6.b(t32Var, 0)) > i59) {
                                    r15Var = r15Var6;
                                    i59 = iB2;
                                }
                            }
                            c2 = 1;
                            if (r15Var != null) {
                                M(1);
                                O(i59);
                            }
                            if (r21[c2] == 2) {
                                size2 = arrayList9.size();
                                i19 = 0;
                                i20 = 0;
                                r15Var2 = null;
                                while (i20 < size2) {
                                    Object obj8 = arrayList9.get(i20);
                                    i20++;
                                    r15Var3 = (r15) obj8;
                                    if (r15Var3.c != 0 && (iB = r15Var3.b(t32Var, 1)) > i19) {
                                        r15Var2 = r15Var3;
                                        i19 = iB;
                                    }
                                }
                                if (r15Var2 != null) {
                                    N(1);
                                    L(i19);
                                } else {
                                    r15Var2 = null;
                                }
                            } else {
                                r15Var2 = null;
                            }
                            if (r15Var == null || r15Var2 != null) {
                                i4 = i17;
                                if (i4 == 2) {
                                    i18 = i14;
                                    if (i18 < q() || i18 <= 0) {
                                        iQ = q();
                                    } else {
                                        O(i18);
                                        this.E0 = true;
                                    }
                                    i3 = i16;
                                    if (i3 == 2) {
                                        iMax8 = i15;
                                        if (iMax8 < k() || iMax8 <= 0) {
                                            iMax8 = k();
                                        } else {
                                            L(iMax8);
                                            this.F0 = true;
                                        }
                                    } else {
                                        iMax8 = i15;
                                    }
                                    i = iQ;
                                    z = true;
                                } else {
                                    i18 = i14;
                                }
                                iQ = i18;
                                i3 = i16;
                                if (i3 == 2) {
                                    iMax8 = i15;
                                    if (iMax8 < k()) {
                                        iMax8 = k();
                                    } else {
                                        iMax8 = k();
                                    }
                                } else {
                                    iMax8 = i15;
                                }
                                i = iQ;
                                z = true;
                            }
                            if (!W(64) || W(128)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            t32Var.getClass();
                            t32Var.h = false;
                            if (this.D0 == 0 && z2) {
                                c = 1;
                                t32Var.h = true;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList10 = this.q0;
                            if (r21[0] != 2 || r21[c] == 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            this.z0 = 0;
                            this.A0 = 0;
                            i5 = i2;
                            for (i6 = 0; i6 < i5; i6++) {
                                p80Var2 = (p80) this.q0.get(i6);
                                if (p80Var2 instanceof q80) {
                                    ((q80) p80Var2).U();
                                }
                            }
                            zW = W(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                try {
                                    t32Var.t();
                                    this.z0 = 0;
                                    this.A0 = 0;
                                    g(t32Var);
                                    for (i13 = 0; i13 < i5; i13++) {
                                        ((p80) this.q0.get(i13)).g(t32Var);
                                    }
                                    S(t32Var);
                                    try {
                                        weakReference = this.G0;
                                        if (weakReference != null) {
                                            try {
                                                if (weakReference.get() != null) {
                                                    y70Var3 = y70Var;
                                                    try {
                                                        try {
                                                            z6 = z3;
                                                            try {
                                                                t32Var.f(t32Var.k((y70) this.G0.get()), t32Var.k(y70Var3), 0, 5);
                                                                this.G0 = null;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                z15 = true;
                                                                e.printStackTrace();
                                                                System.out.println("EXCEPTION : " + e);
                                                                z7 = z15;
                                                                if (z7) {
                                                                    zArr[2] = false;
                                                                    zW2 = W(64);
                                                                    Q(t32Var, zW2);
                                                                    size = this.q0.size();
                                                                    i12 = 0;
                                                                    z14 = false;
                                                                    while (i12 < size) {
                                                                        p80Var = (p80) this.q0.get(i12);
                                                                        p80Var.Q(t32Var, zW2);
                                                                        boolean z23 = zW2;
                                                                        int i61 = size;
                                                                        if (p80Var.h == -1) {
                                                                            z14 = true;
                                                                        } else {
                                                                            z14 = true;
                                                                        }
                                                                        i12++;
                                                                        zW2 = z23;
                                                                        size = i61;
                                                                        z14 = z14;
                                                                    }
                                                                    z8 = z14;
                                                                } else {
                                                                    Q(t32Var, zW);
                                                                    for (i9 = 0; i9 < i5; i9++) {
                                                                        ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                                                    }
                                                                    z8 = false;
                                                                }
                                                                if (z6) {
                                                                    iMax3 = 0;
                                                                    iMax4 = 0;
                                                                    for (i11 = 0; i11 < i5; i11++) {
                                                                        p80 p80Var14 = (p80) this.q0.get(i11);
                                                                        iMax4 = Math.max(iMax4, p80Var14.q() + p80Var14.Y);
                                                                        iMax3 = Math.max(iMax3, p80Var14.k() + p80Var14.Z);
                                                                    }
                                                                    iMax5 = Math.max(this.b0, iMax4);
                                                                    iMax6 = Math.max(this.c0, iMax3);
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    if (i4 == 2) {
                                                                        z8 = z8;
                                                                        r12 = r12;
                                                                        if (q() < iMax5) {
                                                                            O(iMax5);
                                                                            r21[0] = 2;
                                                                            z8 = true;
                                                                            r12 = 1;
                                                                        }
                                                                    }
                                                                    if (i3 == 2) {
                                                                        L(iMax6);
                                                                        r21[1] = 2;
                                                                        z8 = true;
                                                                        r12 = 1;
                                                                    }
                                                                }
                                                                iMax = Math.max(this.b0, q());
                                                                if (iMax > q()) {
                                                                    O(iMax);
                                                                    r8 = 1;
                                                                    r21[0] = 1;
                                                                    z9 = true;
                                                                    r17 = 1;
                                                                } else {
                                                                    r8 = 1;
                                                                    r17 = r12;
                                                                    z9 = z8;
                                                                }
                                                                iMax2 = Math.max(this.c0, k());
                                                                if (iMax2 > k()) {
                                                                    L(iMax2);
                                                                    r21[r8] = r8;
                                                                    ?? r7 = r8;
                                                                    z10 = r7 == true ? 1 : 0;
                                                                    r0 = r7;
                                                                } else {
                                                                    r0 = r17;
                                                                    z10 = z9;
                                                                }
                                                                if (r0 == 0) {
                                                                    r3 = r0;
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    z13 = z10;
                                                                    if (r21[0] == 2) {
                                                                        r3 = r0;
                                                                        z13 = z10;
                                                                        if (q() > i) {
                                                                            this.E0 = r8;
                                                                            r21[0] = r8;
                                                                            O(i);
                                                                            ?? r10 = r8;
                                                                            z13 = r10 == true ? 1 : 0;
                                                                            r3 = r10;
                                                                        }
                                                                    }
                                                                    r1 = r3;
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                    z11 = z13;
                                                                    if (r21[r8] != 2) {
                                                                    }
                                                                    if (i8 > i10) {
                                                                        z12 = false;
                                                                    }
                                                                    r12 = r2;
                                                                    i7 = i8;
                                                                    z3 = z6;
                                                                    y70Var = y70Var3;
                                                                    z4 = z12;
                                                                } else {
                                                                    r1 = r0;
                                                                    z11 = z10;
                                                                }
                                                                i10 = 8;
                                                                r2 = r1;
                                                                z12 = z11;
                                                                if (i8 > i10) {
                                                                    z12 = false;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                y70Var = y70Var3;
                                                                z4 = z12;
                                                            }
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            z6 = z3;
                                                            z15 = true;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            z7 = z15;
                                                            if (z7) {
                                                                zArr[2] = false;
                                                                zW2 = W(64);
                                                                Q(t32Var, zW2);
                                                                size = this.q0.size();
                                                                i12 = 0;
                                                                z14 = false;
                                                                while (i12 < size) {
                                                                    p80Var = (p80) this.q0.get(i12);
                                                                    p80Var.Q(t32Var, zW2);
                                                                    boolean z24 = zW2;
                                                                    int i62 = size;
                                                                    if (p80Var.h == -1) {
                                                                        z14 = true;
                                                                    } else {
                                                                        z14 = true;
                                                                    }
                                                                    i12++;
                                                                    zW2 = z24;
                                                                    size = i62;
                                                                    z14 = z14;
                                                                }
                                                                z8 = z14;
                                                            } else {
                                                                Q(t32Var, zW);
                                                                while (i9 < i5) {
                                                                    ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                                                }
                                                                z8 = false;
                                                            }
                                                            if (z6) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    p80 p80Var15 = (p80) this.q0.get(i11);
                                                                    iMax4 = Math.max(iMax4, p80Var15.q() + p80Var15.Y);
                                                                    iMax3 = Math.max(iMax3, p80Var15.k() + p80Var15.Z);
                                                                }
                                                                iMax5 = Math.max(this.b0, iMax4);
                                                                iMax6 = Math.max(this.c0, iMax3);
                                                                z8 = z8;
                                                                r12 = r12;
                                                                if (i4 == 2) {
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    if (q() < iMax5) {
                                                                        O(iMax5);
                                                                        r21[0] = 2;
                                                                        z8 = true;
                                                                        r12 = 1;
                                                                    }
                                                                }
                                                                if (i3 == 2) {
                                                                    L(iMax6);
                                                                    r21[1] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                            }
                                                            iMax = Math.max(this.b0, q());
                                                            if (iMax > q()) {
                                                                O(iMax);
                                                                r8 = 1;
                                                                r21[0] = 1;
                                                                z9 = true;
                                                                r17 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r17 = r12;
                                                                z9 = z8;
                                                            }
                                                            iMax2 = Math.max(this.c0, k());
                                                            if (iMax2 > k()) {
                                                                L(iMax2);
                                                                r21[r8] = r8;
                                                                ?? r11 = r8;
                                                                z10 = r11 == true ? 1 : 0;
                                                                r0 = r11;
                                                            } else {
                                                                r0 = r17;
                                                                z10 = z9;
                                                            }
                                                            if (r0 == 0) {
                                                                r3 = r0;
                                                                r3 = r0;
                                                                z13 = z10;
                                                                z13 = z10;
                                                                if (r21[0] == 2) {
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    if (q() > i) {
                                                                        this.E0 = r8;
                                                                        r21[0] = r8;
                                                                        O(i);
                                                                        ?? r13 = r8;
                                                                        z13 = r13 == true ? 1 : 0;
                                                                        r3 = r13;
                                                                    }
                                                                }
                                                                r1 = r3;
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z11 = z13;
                                                                if (r21[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    z12 = false;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                y70Var = y70Var3;
                                                                z4 = z12;
                                                            } else {
                                                                r1 = r0;
                                                                z11 = z10;
                                                            }
                                                            i10 = 8;
                                                            r2 = r1;
                                                            z12 = z11;
                                                            if (i8 > i10) {
                                                                z12 = false;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            y70Var = y70Var3;
                                                            z4 = z12;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                } else {
                                                    y70Var3 = y70Var;
                                                    z6 = z3;
                                                }
                                                weakReference2 = this.I0;
                                                if (weakReference2 != null && weakReference2.get() != null) {
                                                    t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                                    this.I0 = null;
                                                }
                                                weakReference3 = this.H0;
                                                if (weakReference3 != null && weakReference3.get() != null) {
                                                    y70Var4 = y70Var2;
                                                    try {
                                                        y70Var2 = y70Var4;
                                                        t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                                        this.H0 = null;
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        y70Var2 = y70Var4;
                                                        z15 = true;
                                                        e.printStackTrace();
                                                        System.out.println("EXCEPTION : " + e);
                                                        z7 = z15;
                                                        if (z7) {
                                                            zArr[2] = false;
                                                            zW2 = W(64);
                                                            Q(t32Var, zW2);
                                                            size = this.q0.size();
                                                            i12 = 0;
                                                            z14 = false;
                                                            while (i12 < size) {
                                                                p80Var = (p80) this.q0.get(i12);
                                                                p80Var.Q(t32Var, zW2);
                                                                boolean z25 = zW2;
                                                                int i63 = size;
                                                                if (p80Var.h == -1) {
                                                                    z14 = true;
                                                                } else {
                                                                    z14 = true;
                                                                }
                                                                i12++;
                                                                zW2 = z25;
                                                                size = i63;
                                                                z14 = z14;
                                                            }
                                                            z8 = z14;
                                                        } else {
                                                            Q(t32Var, zW);
                                                            while (i9 < i5) {
                                                                ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                                            }
                                                            z8 = false;
                                                        }
                                                        if (z6) {
                                                            iMax3 = 0;
                                                            iMax4 = 0;
                                                            while (i11 < i5) {
                                                                p80 p80Var16 = (p80) this.q0.get(i11);
                                                                iMax4 = Math.max(iMax4, p80Var16.q() + p80Var16.Y);
                                                                iMax3 = Math.max(iMax3, p80Var16.k() + p80Var16.Z);
                                                            }
                                                            iMax5 = Math.max(this.b0, iMax4);
                                                            iMax6 = Math.max(this.c0, iMax3);
                                                            z8 = z8;
                                                            r12 = r12;
                                                            if (i4 == 2) {
                                                                z8 = z8;
                                                                r12 = r12;
                                                                if (q() < iMax5) {
                                                                    O(iMax5);
                                                                    r21[0] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                            }
                                                            if (i3 == 2) {
                                                                L(iMax6);
                                                                r21[1] = 2;
                                                                z8 = true;
                                                                r12 = 1;
                                                            }
                                                        }
                                                        iMax = Math.max(this.b0, q());
                                                        if (iMax > q()) {
                                                            O(iMax);
                                                            r8 = 1;
                                                            r21[0] = 1;
                                                            z9 = true;
                                                            r17 = 1;
                                                        } else {
                                                            r8 = 1;
                                                            r17 = r12;
                                                            z9 = z8;
                                                        }
                                                        iMax2 = Math.max(this.c0, k());
                                                        if (iMax2 > k()) {
                                                            L(iMax2);
                                                            r21[r8] = r8;
                                                            ?? r14 = r8;
                                                            z10 = r14 == true ? 1 : 0;
                                                            r0 = r14;
                                                        } else {
                                                            r0 = r17;
                                                            z10 = z9;
                                                        }
                                                        if (r0 == 0) {
                                                            r3 = r0;
                                                            r3 = r0;
                                                            z13 = z10;
                                                            z13 = z10;
                                                            if (r21[0] == 2) {
                                                                r3 = r0;
                                                                z13 = z10;
                                                                if (q() > i) {
                                                                    this.E0 = r8;
                                                                    r21[0] = r8;
                                                                    O(i);
                                                                    ?? r15 = r8;
                                                                    z13 = r15 == true ? 1 : 0;
                                                                    r3 = r15;
                                                                }
                                                            }
                                                            r1 = r3;
                                                            r1 = r3;
                                                            z11 = z13;
                                                            z11 = z13;
                                                            if (r21[r8] != 2) {
                                                            }
                                                            if (i8 > i10) {
                                                                z12 = false;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            y70Var = y70Var3;
                                                            z4 = z12;
                                                        } else {
                                                            r1 = r0;
                                                            z11 = z10;
                                                        }
                                                        i10 = 8;
                                                        r2 = r1;
                                                        z12 = z11;
                                                        if (i8 > i10) {
                                                            z12 = false;
                                                        }
                                                        r12 = r2;
                                                        i7 = i8;
                                                        z3 = z6;
                                                        y70Var = y70Var3;
                                                        z4 = z12;
                                                    }
                                                }
                                                weakReference4 = this.J0;
                                                if (weakReference4 == null && weakReference4.get() != null) {
                                                    try {
                                                        try {
                                                            t32Var.f(t32Var.k(this.K), t32Var.k((y70) this.J0.get()), 0, 5);
                                                            try {
                                                                this.J0 = null;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                z15 = true;
                                                                e.printStackTrace();
                                                                System.out.println("EXCEPTION : " + e);
                                                                z7 = z15;
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            z15 = true;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            z7 = z15;
                                                            if (z7) {
                                                                zArr[2] = false;
                                                                zW2 = W(64);
                                                                Q(t32Var, zW2);
                                                                size = this.q0.size();
                                                                i12 = 0;
                                                                z14 = false;
                                                                while (i12 < size) {
                                                                    p80Var = (p80) this.q0.get(i12);
                                                                    p80Var.Q(t32Var, zW2);
                                                                    boolean z26 = zW2;
                                                                    int i64 = size;
                                                                    if (p80Var.h == -1) {
                                                                        z14 = true;
                                                                    } else {
                                                                        z14 = true;
                                                                    }
                                                                    i12++;
                                                                    zW2 = z26;
                                                                    size = i64;
                                                                    z14 = z14;
                                                                }
                                                                z8 = z14;
                                                            } else {
                                                                Q(t32Var, zW);
                                                                while (i9 < i5) {
                                                                    ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                                                }
                                                                z8 = false;
                                                            }
                                                            if (z6) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    p80 p80Var17 = (p80) this.q0.get(i11);
                                                                    iMax4 = Math.max(iMax4, p80Var17.q() + p80Var17.Y);
                                                                    iMax3 = Math.max(iMax3, p80Var17.k() + p80Var17.Z);
                                                                }
                                                                iMax5 = Math.max(this.b0, iMax4);
                                                                iMax6 = Math.max(this.c0, iMax3);
                                                                z8 = z8;
                                                                r12 = r12;
                                                                if (i4 == 2) {
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    if (q() < iMax5) {
                                                                        O(iMax5);
                                                                        r21[0] = 2;
                                                                        z8 = true;
                                                                        r12 = 1;
                                                                    }
                                                                }
                                                                if (i3 == 2) {
                                                                    L(iMax6);
                                                                    r21[1] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                            }
                                                            iMax = Math.max(this.b0, q());
                                                            if (iMax > q()) {
                                                                O(iMax);
                                                                r8 = 1;
                                                                r21[0] = 1;
                                                                z9 = true;
                                                                r17 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r17 = r12;
                                                                z9 = z8;
                                                            }
                                                            iMax2 = Math.max(this.c0, k());
                                                            if (iMax2 > k()) {
                                                                L(iMax2);
                                                                r21[r8] = r8;
                                                                ?? r16 = r8;
                                                                z10 = r16 == true ? 1 : 0;
                                                                r0 = r16;
                                                            } else {
                                                                r0 = r17;
                                                                z10 = z9;
                                                            }
                                                            if (r0 == 0) {
                                                                r3 = r0;
                                                                r3 = r0;
                                                                z13 = z10;
                                                                z13 = z10;
                                                                if (r21[0] == 2) {
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    if (q() > i) {
                                                                        this.E0 = r8;
                                                                        r21[0] = r8;
                                                                        O(i);
                                                                        ?? r18 = r8;
                                                                        z13 = r18 == true ? 1 : 0;
                                                                        r3 = r18;
                                                                    }
                                                                }
                                                                r1 = r3;
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z11 = z13;
                                                                if (r21[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    z12 = false;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                y70Var = y70Var3;
                                                                z4 = z12;
                                                            } else {
                                                                r1 = r0;
                                                                z11 = z10;
                                                            }
                                                            i10 = 8;
                                                            r2 = r1;
                                                            z12 = z11;
                                                            if (i8 > i10) {
                                                                z12 = false;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            y70Var = y70Var3;
                                                            z4 = z12;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                    }
                                                }
                                                t32Var.p();
                                                z7 = true;
                                            } catch (Exception e8) {
                                                e = e8;
                                                y70Var3 = y70Var;
                                            }
                                        } else {
                                            y70Var3 = y70Var;
                                            z6 = z3;
                                            weakReference2 = this.I0;
                                            if (weakReference2 != null) {
                                                t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                                this.I0 = null;
                                            }
                                            weakReference3 = this.H0;
                                            if (weakReference3 != null) {
                                                y70Var4 = y70Var2;
                                                y70Var2 = y70Var4;
                                                t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                                this.H0 = null;
                                            }
                                            weakReference4 = this.J0;
                                            if (weakReference4 == null) {
                                            }
                                            t32Var.p();
                                            z7 = true;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                        y70Var3 = y70Var;
                                        z6 = z3;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                    y70Var3 = y70Var;
                                    z6 = z3;
                                    z15 = z4;
                                }
                                if (z7) {
                                    zArr[2] = false;
                                    zW2 = W(64);
                                    Q(t32Var, zW2);
                                    size = this.q0.size();
                                    i12 = 0;
                                    z14 = false;
                                    while (i12 < size) {
                                        p80Var = (p80) this.q0.get(i12);
                                        p80Var.Q(t32Var, zW2);
                                        boolean z27 = zW2;
                                        int i65 = size;
                                        if (p80Var.h == -1 || p80Var.i != -1) {
                                            z14 = true;
                                        }
                                        i12++;
                                        zW2 = z27;
                                        size = i65;
                                        z14 = z14;
                                    }
                                    z8 = z14;
                                } else {
                                    Q(t32Var, zW);
                                    while (i9 < i5) {
                                        ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                    }
                                    z8 = false;
                                }
                                if (z6 && i8 < 8 && zArr[2]) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        p80 p80Var18 = (p80) this.q0.get(i11);
                                        iMax4 = Math.max(iMax4, p80Var18.q() + p80Var18.Y);
                                        iMax3 = Math.max(iMax3, p80Var18.k() + p80Var18.Z);
                                    }
                                    iMax5 = Math.max(this.b0, iMax4);
                                    iMax6 = Math.max(this.c0, iMax3);
                                    z8 = z8;
                                    r12 = r12;
                                    if (i4 == 2) {
                                        z8 = z8;
                                        r12 = r12;
                                        if (q() < iMax5) {
                                            O(iMax5);
                                            r21[0] = 2;
                                            z8 = true;
                                            r12 = 1;
                                        }
                                    }
                                    if (i3 == 2 && k() < iMax6) {
                                        L(iMax6);
                                        r21[1] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                    O(iMax);
                                    r8 = 1;
                                    r21[0] = 1;
                                    z9 = true;
                                    r17 = 1;
                                } else {
                                    r8 = 1;
                                    r17 = r12;
                                    z9 = z8;
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                    L(iMax2);
                                    r21[r8] = r8;
                                    ?? r19 = r8;
                                    z10 = r19 == true ? 1 : 0;
                                    r0 = r19;
                                } else {
                                    r0 = r17;
                                    z10 = z9;
                                }
                                if (r0 == 0) {
                                    r3 = r0;
                                    r3 = r0;
                                    z13 = z10;
                                    z13 = z10;
                                    if (r21[0] == 2 && i > 0) {
                                        r3 = r0;
                                        z13 = z10;
                                        if (q() > i) {
                                            this.E0 = r8;
                                            r21[0] = r8;
                                            O(i);
                                            ?? r110 = r8;
                                            z13 = r110 == true ? 1 : 0;
                                            r3 = r110;
                                        }
                                    }
                                    r1 = r3;
                                    r1 = r3;
                                    z11 = z13;
                                    z11 = z13;
                                    if (r21[r8] != 2 && iMax8 > 0) {
                                        r1 = r3;
                                        z11 = z13;
                                        if (k() > iMax8) {
                                            this.F0 = r8;
                                            r21[r8] = r8;
                                            L(iMax8);
                                            r2 = 1;
                                            i10 = 8;
                                            z12 = true;
                                        }
                                    }
                                    if (i8 > i10) {
                                        z12 = false;
                                    }
                                    r12 = r2;
                                    i7 = i8;
                                    z3 = z6;
                                    y70Var = y70Var3;
                                    z4 = z12;
                                } else {
                                    r1 = r0;
                                    z11 = z10;
                                }
                                i10 = 8;
                                r2 = r1;
                                z12 = z11;
                                if (i8 > i10) {
                                    z12 = false;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                y70Var = y70Var3;
                                z4 = z12;
                            }
                            z5 = r12 == true ? 1 : 0;
                            this.q0 = arrayList10;
                            if (z5) {
                                r21[0] = i4;
                                r21[1] = i3;
                            }
                            F(t32Var.m);
                        }
                        c2 = 1;
                        r15Var = null;
                        if (r21[c2] == 2) {
                            size2 = arrayList9.size();
                            i19 = 0;
                            i20 = 0;
                            r15Var2 = null;
                            while (i20 < size2) {
                                Object obj9 = arrayList9.get(i20);
                                i20++;
                                r15Var3 = (r15) obj9;
                                if (r15Var3.c != 0) {
                                    r15Var2 = r15Var3;
                                    i19 = iB;
                                }
                            }
                            if (r15Var2 != null) {
                                N(1);
                                L(i19);
                            } else {
                                r15Var2 = null;
                            }
                        } else {
                            r15Var2 = null;
                        }
                        if (r15Var == null) {
                        }
                        i4 = i17;
                        if (i4 == 2) {
                            i18 = i14;
                            if (i18 < q()) {
                            }
                            iQ = q();
                            i3 = i16;
                            if (i3 == 2) {
                                iMax8 = i15;
                                if (iMax8 < k()) {
                                    iMax8 = k();
                                } else {
                                    iMax8 = k();
                                }
                            } else {
                                iMax8 = i15;
                            }
                            i = iQ;
                            z = true;
                            if (W(64)) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            t32Var.getClass();
                            t32Var.h = false;
                            if (this.D0 == 0) {
                                c = 1;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList11 = this.q0;
                            if (r21[0] != 2) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            this.z0 = 0;
                            this.A0 = 0;
                            i5 = i2;
                            while (i6 < i5) {
                                p80Var2 = (p80) this.q0.get(i6);
                                if (p80Var2 instanceof q80) {
                                    ((q80) p80Var2).U();
                                }
                            }
                            zW = W(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                t32Var.t();
                                this.z0 = 0;
                                this.A0 = 0;
                                g(t32Var);
                                while (i13 < i5) {
                                    ((p80) this.q0.get(i13)).g(t32Var);
                                }
                                S(t32Var);
                                weakReference = this.G0;
                                if (weakReference != null) {
                                    if (weakReference.get() != null) {
                                        y70Var3 = y70Var;
                                        z6 = z3;
                                        t32Var.f(t32Var.k((y70) this.G0.get()), t32Var.k(y70Var3), 0, 5);
                                        this.G0 = null;
                                    } else {
                                        y70Var3 = y70Var;
                                        z6 = z3;
                                    }
                                    weakReference2 = this.I0;
                                    if (weakReference2 != null) {
                                        t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                        this.I0 = null;
                                    }
                                    weakReference3 = this.H0;
                                    if (weakReference3 != null) {
                                        y70Var4 = y70Var2;
                                        y70Var2 = y70Var4;
                                        t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                        this.H0 = null;
                                    }
                                    weakReference4 = this.J0;
                                    if (weakReference4 == null) {
                                    }
                                    t32Var.p();
                                    z7 = true;
                                } else {
                                    y70Var3 = y70Var;
                                    z6 = z3;
                                    weakReference2 = this.I0;
                                    if (weakReference2 != null) {
                                        t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                        this.I0 = null;
                                    }
                                    weakReference3 = this.H0;
                                    if (weakReference3 != null) {
                                        y70Var4 = y70Var2;
                                        y70Var2 = y70Var4;
                                        t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                        this.H0 = null;
                                    }
                                    weakReference4 = this.J0;
                                    if (weakReference4 == null) {
                                    }
                                    t32Var.p();
                                    z7 = true;
                                }
                                if (z7) {
                                    zArr[2] = false;
                                    zW2 = W(64);
                                    Q(t32Var, zW2);
                                    size = this.q0.size();
                                    i12 = 0;
                                    z14 = false;
                                    while (i12 < size) {
                                        p80Var = (p80) this.q0.get(i12);
                                        p80Var.Q(t32Var, zW2);
                                        boolean z28 = zW2;
                                        int i66 = size;
                                        if (p80Var.h == -1) {
                                            z14 = true;
                                        } else {
                                            z14 = true;
                                        }
                                        i12++;
                                        zW2 = z28;
                                        size = i66;
                                        z14 = z14;
                                    }
                                    z8 = z14;
                                } else {
                                    Q(t32Var, zW);
                                    while (i9 < i5) {
                                        ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                    }
                                    z8 = false;
                                }
                                if (z6) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        p80 p80Var19 = (p80) this.q0.get(i11);
                                        iMax4 = Math.max(iMax4, p80Var19.q() + p80Var19.Y);
                                        iMax3 = Math.max(iMax3, p80Var19.k() + p80Var19.Z);
                                    }
                                    iMax5 = Math.max(this.b0, iMax4);
                                    iMax6 = Math.max(this.c0, iMax3);
                                    z8 = z8;
                                    r12 = r12;
                                    if (i4 == 2) {
                                        z8 = z8;
                                        r12 = r12;
                                        if (q() < iMax5) {
                                            O(iMax5);
                                            r21[0] = 2;
                                            z8 = true;
                                            r12 = 1;
                                        }
                                    }
                                    if (i3 == 2) {
                                        L(iMax6);
                                        r21[1] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                    O(iMax);
                                    r8 = 1;
                                    r21[0] = 1;
                                    z9 = true;
                                    r17 = 1;
                                } else {
                                    r8 = 1;
                                    r17 = r12;
                                    z9 = z8;
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                    L(iMax2);
                                    r21[r8] = r8;
                                    ?? r111 = r8;
                                    z10 = r111 == true ? 1 : 0;
                                    r0 = r111;
                                } else {
                                    r0 = r17;
                                    z10 = z9;
                                }
                                if (r0 == 0) {
                                    r3 = r0;
                                    r3 = r0;
                                    z13 = z10;
                                    z13 = z10;
                                    if (r21[0] == 2) {
                                        r3 = r0;
                                        z13 = z10;
                                        if (q() > i) {
                                            this.E0 = r8;
                                            r21[0] = r8;
                                            O(i);
                                            ?? r112 = r8;
                                            z13 = r112 == true ? 1 : 0;
                                            r3 = r112;
                                        }
                                    }
                                    r1 = r3;
                                    r1 = r3;
                                    z11 = z13;
                                    z11 = z13;
                                    if (r21[r8] != 2) {
                                    }
                                    if (i8 > i10) {
                                        z12 = false;
                                    }
                                    r12 = r2;
                                    i7 = i8;
                                    z3 = z6;
                                    y70Var = y70Var3;
                                    z4 = z12;
                                } else {
                                    r1 = r0;
                                    z11 = z10;
                                }
                                i10 = 8;
                                r2 = r1;
                                z12 = z11;
                                if (i8 > i10) {
                                    z12 = false;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                y70Var = y70Var3;
                                z4 = z12;
                            }
                            z5 = r12 == true ? 1 : 0;
                            this.q0 = arrayList11;
                            if (z5) {
                                r21[0] = i4;
                                r21[1] = i3;
                            }
                            F(t32Var.m);
                        }
                        i18 = i14;
                        iQ = i18;
                        i3 = i16;
                        if (i3 == 2) {
                            iMax8 = i15;
                            if (iMax8 < k()) {
                                iMax8 = k();
                            } else {
                                iMax8 = k();
                            }
                        } else {
                            iMax8 = i15;
                        }
                        i = iQ;
                        z = true;
                        if (W(64)) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        t32Var.getClass();
                        t32Var.h = false;
                        if (this.D0 == 0) {
                            c = 1;
                        } else {
                            c = 1;
                        }
                        ArrayList arrayList12 = this.q0;
                        if (r21[0] != 2) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        this.z0 = 0;
                        this.A0 = 0;
                        i5 = i2;
                        while (i6 < i5) {
                            p80Var2 = (p80) this.q0.get(i6);
                            if (p80Var2 instanceof q80) {
                                ((q80) p80Var2).U();
                            }
                        }
                        zW = W(64);
                        r12 = z;
                        i7 = 0;
                        z4 = true;
                        while (z4) {
                            i8 = i7 + 1;
                            t32Var.t();
                            this.z0 = 0;
                            this.A0 = 0;
                            g(t32Var);
                            while (i13 < i5) {
                                ((p80) this.q0.get(i13)).g(t32Var);
                            }
                            S(t32Var);
                            weakReference = this.G0;
                            if (weakReference != null) {
                                if (weakReference.get() != null) {
                                    y70Var3 = y70Var;
                                    z6 = z3;
                                    t32Var.f(t32Var.k((y70) this.G0.get()), t32Var.k(y70Var3), 0, 5);
                                    this.G0 = null;
                                } else {
                                    y70Var3 = y70Var;
                                    z6 = z3;
                                }
                                weakReference2 = this.I0;
                                if (weakReference2 != null) {
                                    t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                    this.I0 = null;
                                }
                                weakReference3 = this.H0;
                                if (weakReference3 != null) {
                                    y70Var4 = y70Var2;
                                    y70Var2 = y70Var4;
                                    t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                    this.H0 = null;
                                }
                                weakReference4 = this.J0;
                                if (weakReference4 == null) {
                                }
                                t32Var.p();
                                z7 = true;
                            } else {
                                y70Var3 = y70Var;
                                z6 = z3;
                                weakReference2 = this.I0;
                                if (weakReference2 != null) {
                                    t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                                    this.I0 = null;
                                }
                                weakReference3 = this.H0;
                                if (weakReference3 != null) {
                                    y70Var4 = y70Var2;
                                    y70Var2 = y70Var4;
                                    t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                                    this.H0 = null;
                                }
                                weakReference4 = this.J0;
                                if (weakReference4 == null) {
                                }
                                t32Var.p();
                                z7 = true;
                            }
                            if (z7) {
                                zArr[2] = false;
                                zW2 = W(64);
                                Q(t32Var, zW2);
                                size = this.q0.size();
                                i12 = 0;
                                z14 = false;
                                while (i12 < size) {
                                    p80Var = (p80) this.q0.get(i12);
                                    p80Var.Q(t32Var, zW2);
                                    boolean z29 = zW2;
                                    int i67 = size;
                                    if (p80Var.h == -1) {
                                        z14 = true;
                                    } else {
                                        z14 = true;
                                    }
                                    i12++;
                                    zW2 = z29;
                                    size = i67;
                                    z14 = z14;
                                }
                                z8 = z14;
                            } else {
                                Q(t32Var, zW);
                                while (i9 < i5) {
                                    ((p80) this.q0.get(i9)).Q(t32Var, zW);
                                }
                                z8 = false;
                            }
                            if (z6) {
                                iMax3 = 0;
                                iMax4 = 0;
                                while (i11 < i5) {
                                    p80 p80Var110 = (p80) this.q0.get(i11);
                                    iMax4 = Math.max(iMax4, p80Var110.q() + p80Var110.Y);
                                    iMax3 = Math.max(iMax3, p80Var110.k() + p80Var110.Z);
                                }
                                iMax5 = Math.max(this.b0, iMax4);
                                iMax6 = Math.max(this.c0, iMax3);
                                z8 = z8;
                                r12 = r12;
                                if (i4 == 2) {
                                    z8 = z8;
                                    r12 = r12;
                                    if (q() < iMax5) {
                                        O(iMax5);
                                        r21[0] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                }
                                if (i3 == 2) {
                                    L(iMax6);
                                    r21[1] = 2;
                                    z8 = true;
                                    r12 = 1;
                                }
                            }
                            iMax = Math.max(this.b0, q());
                            if (iMax > q()) {
                                O(iMax);
                                r8 = 1;
                                r21[0] = 1;
                                z9 = true;
                                r17 = 1;
                            } else {
                                r8 = 1;
                                r17 = r12;
                                z9 = z8;
                            }
                            iMax2 = Math.max(this.c0, k());
                            if (iMax2 > k()) {
                                L(iMax2);
                                r21[r8] = r8;
                                ?? r113 = r8;
                                z10 = r113 == true ? 1 : 0;
                                r0 = r113;
                            } else {
                                r0 = r17;
                                z10 = z9;
                            }
                            if (r0 == 0) {
                                r3 = r0;
                                r3 = r0;
                                z13 = z10;
                                z13 = z10;
                                if (r21[0] == 2) {
                                    r3 = r0;
                                    z13 = z10;
                                    if (q() > i) {
                                        this.E0 = r8;
                                        r21[0] = r8;
                                        O(i);
                                        ?? r114 = r8;
                                        z13 = r114 == true ? 1 : 0;
                                        r3 = r114;
                                    }
                                }
                                r1 = r3;
                                r1 = r3;
                                z11 = z13;
                                z11 = z13;
                                if (r21[r8] != 2) {
                                }
                                if (i8 > i10) {
                                    z12 = false;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                y70Var = y70Var3;
                                z4 = z12;
                            } else {
                                r1 = r0;
                                z11 = z10;
                            }
                            i10 = 8;
                            r2 = r1;
                            z12 = z11;
                            if (i8 > i10) {
                                z12 = false;
                            }
                            r12 = r2;
                            i7 = i8;
                            z3 = z6;
                            y70Var = y70Var3;
                            z4 = z12;
                        }
                        z5 = r12 == true ? 1 : 0;
                        this.q0 = arrayList12;
                        if (z5) {
                            r21[0] = i4;
                            r21[1] = i3;
                        }
                        F(t32Var.m);
                    }
                }
                iMax8 = i15;
                i3 = i16;
                i = i14;
                i4 = i17;
            }
        }
        z = false;
        if (W(64)) {
            z2 = true;
        } else {
            z2 = true;
        }
        t32Var.getClass();
        t32Var.h = false;
        if (this.D0 == 0) {
            c = 1;
        } else {
            c = 1;
        }
        ArrayList arrayList13 = this.q0;
        if (r21[0] != 2) {
            z3 = true;
        } else {
            z3 = true;
        }
        this.z0 = 0;
        this.A0 = 0;
        i5 = i2;
        while (i6 < i5) {
            p80Var2 = (p80) this.q0.get(i6);
            if (p80Var2 instanceof q80) {
                ((q80) p80Var2).U();
            }
        }
        zW = W(64);
        r12 = z;
        i7 = 0;
        z4 = true;
        while (z4) {
            i8 = i7 + 1;
            t32Var.t();
            this.z0 = 0;
            this.A0 = 0;
            g(t32Var);
            while (i13 < i5) {
                ((p80) this.q0.get(i13)).g(t32Var);
            }
            S(t32Var);
            weakReference = this.G0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    y70Var3 = y70Var;
                    z6 = z3;
                    t32Var.f(t32Var.k((y70) this.G0.get()), t32Var.k(y70Var3), 0, 5);
                    this.G0 = null;
                } else {
                    y70Var3 = y70Var;
                    z6 = z3;
                }
                weakReference2 = this.I0;
                if (weakReference2 != null) {
                    t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                    this.I0 = null;
                }
                weakReference3 = this.H0;
                if (weakReference3 != null) {
                    y70Var4 = y70Var2;
                    y70Var2 = y70Var4;
                    t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                    this.H0 = null;
                }
                weakReference4 = this.J0;
                if (weakReference4 == null) {
                }
                t32Var.p();
                z7 = true;
            } else {
                y70Var3 = y70Var;
                z6 = z3;
                weakReference2 = this.I0;
                if (weakReference2 != null) {
                    t32Var.f(t32Var.k(this.L), t32Var.k((y70) this.I0.get()), 0, 5);
                    this.I0 = null;
                }
                weakReference3 = this.H0;
                if (weakReference3 != null) {
                    y70Var4 = y70Var2;
                    y70Var2 = y70Var4;
                    t32Var.f(t32Var.k((y70) this.H0.get()), t32Var.k(y70Var4), 0, 5);
                    this.H0 = null;
                }
                weakReference4 = this.J0;
                if (weakReference4 == null) {
                }
                t32Var.p();
                z7 = true;
            }
            if (z7) {
                zArr[2] = false;
                zW2 = W(64);
                Q(t32Var, zW2);
                size = this.q0.size();
                i12 = 0;
                z14 = false;
                while (i12 < size) {
                    p80Var = (p80) this.q0.get(i12);
                    p80Var.Q(t32Var, zW2);
                    boolean z210 = zW2;
                    int i68 = size;
                    if (p80Var.h == -1) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    i12++;
                    zW2 = z210;
                    size = i68;
                    z14 = z14;
                }
                z8 = z14;
            } else {
                Q(t32Var, zW);
                while (i9 < i5) {
                    ((p80) this.q0.get(i9)).Q(t32Var, zW);
                }
                z8 = false;
            }
            if (z6) {
                iMax3 = 0;
                iMax4 = 0;
                while (i11 < i5) {
                    p80 p80Var111 = (p80) this.q0.get(i11);
                    iMax4 = Math.max(iMax4, p80Var111.q() + p80Var111.Y);
                    iMax3 = Math.max(iMax3, p80Var111.k() + p80Var111.Z);
                }
                iMax5 = Math.max(this.b0, iMax4);
                iMax6 = Math.max(this.c0, iMax3);
                z8 = z8;
                r12 = r12;
                if (i4 == 2) {
                    z8 = z8;
                    r12 = r12;
                    if (q() < iMax5) {
                        O(iMax5);
                        r21[0] = 2;
                        z8 = true;
                        r12 = 1;
                    }
                }
                if (i3 == 2) {
                    L(iMax6);
                    r21[1] = 2;
                    z8 = true;
                    r12 = 1;
                }
            }
            iMax = Math.max(this.b0, q());
            if (iMax > q()) {
                O(iMax);
                r8 = 1;
                r21[0] = 1;
                z9 = true;
                r17 = 1;
            } else {
                r8 = 1;
                r17 = r12;
                z9 = z8;
            }
            iMax2 = Math.max(this.c0, k());
            if (iMax2 > k()) {
                L(iMax2);
                r21[r8] = r8;
                ?? r115 = r8;
                z10 = r115 == true ? 1 : 0;
                r0 = r115;
            } else {
                r0 = r17;
                z10 = z9;
            }
            if (r0 == 0) {
                r3 = r0;
                r3 = r0;
                z13 = z10;
                z13 = z10;
                if (r21[0] == 2) {
                    r3 = r0;
                    z13 = z10;
                    if (q() > i) {
                        this.E0 = r8;
                        r21[0] = r8;
                        O(i);
                        ?? r116 = r8;
                        z13 = r116 == true ? 1 : 0;
                        r3 = r116;
                    }
                }
                r1 = r3;
                r1 = r3;
                z11 = z13;
                z11 = z13;
                if (r21[r8] != 2) {
                }
                if (i8 > i10) {
                    z12 = false;
                }
                r12 = r2;
                i7 = i8;
                z3 = z6;
                y70Var = y70Var3;
                z4 = z12;
            } else {
                r1 = r0;
                z11 = z10;
            }
            i10 = 8;
            r2 = r1;
            z12 = z11;
            if (i8 > i10) {
                z12 = false;
            }
            r12 = r2;
            i7 = i8;
            z3 = z6;
            y70Var = y70Var3;
            z4 = z12;
        }
        z5 = r12 == true ? 1 : 0;
        this.q0 = arrayList13;
        if (z5) {
            r21[0] = i4;
            r21[1] = i3;
        }
        F(t32Var.m);
    }

    public final boolean W(int i) {
        return (this.D0 & i) == i;
    }

    @Override // defpackage.p80
    public final void n(StringBuilder sb) {
        sb.append(this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.U);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.V);
        sb.append("\n");
        ArrayList arrayList = this.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((p80) obj).n(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
