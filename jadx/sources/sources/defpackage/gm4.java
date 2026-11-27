package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gm4 extends zq2 implements lw3 {
    public final /* synthetic */ bz2 s;
    public final lj2 t;
    public final au u;
    public w74 v;

    public gm4(bz2 bz2Var, bx3 bx3Var, b50 b50Var, pj0 pj0Var, lj2 lj2Var) {
        super(bx3Var, b50Var, pj0Var);
        this.s = bz2Var;
        this.t = lj2Var;
        this.u = sc5.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d9, code lost:
    
        if (r0.c(r3, r4) == r9) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.gm4 r18, defpackage.em4 r19, defpackage.ab0 r20) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gm4.f(gm4, em4, ab0):java.lang.Object");
    }

    public static boolean h(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) == CropImageView.DEFAULT_ASPECT_RATIO && Float.intBitsToFloat((int) (j & 4294967295L)) == CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public static em4 i(au auVar) {
        em4 em4Var = null;
        lz3 lz3VarI = i7.I(new e(new ej2(auVar, 1), null));
        while (lz3VarI.hasNext()) {
            em4 em4VarA = (em4) lz3VarI.next();
            if (em4Var != null) {
                em4VarA = em4Var.a(em4VarA);
            }
            em4Var = em4VarA;
        }
        return em4Var;
    }

    @Override // defpackage.zq2
    public final boolean a(kd3 kd3Var) {
        int i = kd3Var.d;
        return i == 10 || i == 11 || i == 12;
    }

    @Override // defpackage.lw3
    public final long b(long j) {
        return this.s.b(j);
    }

    @Override // defpackage.zq2
    public final boolean d(kd3 kd3Var) {
        au auVar;
        bz2 bz2Var;
        lj2 lj2Var;
        qd3 qd3Var = (qd3) v10.g0(kd3Var.a);
        if (qd3Var == null) {
            return this.q;
        }
        long j = qd3Var.l;
        if (kd3Var.d == 10 && h(j)) {
            List listB = qd3Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                if (h(((se1) listB.get(i)).d)) {
                }
            }
            return this.q;
        }
        List listB2 = qd3Var.b();
        int size2 = listB2.size();
        int i2 = 0;
        boolean z = false;
        while (true) {
            auVar = this.u;
            bz2Var = this.s;
            lj2Var = this.t;
            if (i2 >= size2) {
                break;
            }
            se1 se1Var = (se1) listB2.get(i2);
            long j2 = se1Var.d ^ (-9223372034707292160L);
            long jB = bz2Var.b(j2);
            bx3 bx3Var = lj2Var.o;
            float fE = bx3Var.e(bz2.B(jB));
            if (fE < CropImageView.DEFAULT_ASPECT_RATIO ? bx3Var.a.a() : fE > CropImageView.DEFAULT_ASPECT_RATIO ? bx3Var.a.d() : false) {
                z = !(auVar.j(new em4(j2, se1Var.a, false)) instanceof fy) || z;
            }
            i2++;
        }
        long j3 = j ^ (-9223372034707292160L);
        boolean z2 = kd3Var.d == 12;
        long jB2 = bz2Var.b(j3);
        bx3 bx3Var2 = lj2Var.o;
        float fE2 = bx3Var2.e(bz2.B(jB2));
        if ((fE2 < CropImageView.DEFAULT_ASPECT_RATIO ? bx3Var2.a.a() : fE2 > CropImageView.DEFAULT_ASPECT_RATIO ? bx3Var2.a.d() : false) || z2) {
            z = !(auVar.j(new em4(j3, qd3Var.b, z2)) instanceof fy) || z;
        }
        return z || this.q;
    }

    @Override // defpackage.lw3
    public final long g(long j, long j2) {
        return this.s.g(j, j2);
    }

    @Override // defpackage.lw3
    public final boolean y(long j) {
        return this.s.y(j);
    }
}
