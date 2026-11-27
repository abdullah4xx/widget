package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class fh4 {
    public static final n60 a = new n60(new yw1(29));

    public static final void a(yh4 yh4Var, m91 m91Var, int i) {
        c50 c50Var = ju1.a;
        m91Var.Q(15327438);
        int i2 = 16;
        int i3 = (m91Var.e(yh4Var) ? 4 : 2) | i | (m91Var.g(c50Var) ? 32 : 16);
        if (m91Var.I(i3 & 1, (i3 & 19) != 18)) {
            nh3 nh3Var = a;
            yh4 yh4Var2 = (yh4) m91Var.i(nh3Var);
            yh4Var2.getClass();
            if (yh4Var != null && !yh4Var.equals(yh4.d)) {
                yh4Var2 = new yh4(yh4Var2.a.c(yh4Var.a), yh4Var2.b.a(yh4Var.b));
            }
            ad5.a(nh3Var.a(yh4Var2), c50Var, m91Var, (i3 & 112) | 8);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new f0(yh4Var, i, i2);
        }
    }

    public static final void b(final String str, bi2 bi2Var, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, yh4 yh4Var, m91 m91Var, final int i4) {
        final bi2 bi2Var2;
        final long j5;
        final long j6;
        final long j7;
        final long j8;
        final int i5;
        final boolean z2;
        final int i6;
        final int i7;
        final yh4 yh4Var2;
        long jA;
        long jW;
        long jW2;
        long jW3;
        bi2 bi2Var3;
        int i8;
        yh4 yh4Var3;
        boolean z3;
        int i9;
        long jB;
        boolean z4;
        m91Var.Q(1809465675);
        int i10 = i4 | 920350128;
        int i11 = 1;
        if (m91Var.I(i10 & 1, (306783379 & i10) != 306783378)) {
            m91Var.N();
            if ((i4 & 1) == 0 || m91Var.v()) {
                jA = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
                jW = bb1.w(0L, Float.NaN);
                jW2 = bb1.w(0L, Float.NaN);
                jW3 = bb1.w(0L, Float.NaN);
                yh4 yh4Var4 = (yh4) m91Var.i(a);
                bi2Var3 = yh2.a;
                i8 = Integer.MAX_VALUE;
                yh4Var3 = yh4Var4;
                z3 = true;
                i9 = 1;
            } else {
                m91Var.L();
                bi2Var3 = bi2Var;
                jA = j;
                jW = j2;
                jW2 = j3;
                jW3 = j4;
                i11 = i;
                z3 = z;
                i8 = i2;
                i9 = i3;
                yh4Var3 = yh4Var;
            }
            m91Var.p();
            m91Var.P(-565217490);
            if (jA != 16) {
                jA = jA;
                jB = jA;
                z4 = false;
            } else {
                m91Var.P(-565216717);
                jB = yh4Var3.b();
                if (jB == 16) {
                    jB = ((c20) m91Var.i(fa0.a)).a;
                }
                z4 = false;
                m91Var.o(false);
            }
            m91Var.o(z4);
            yh4 yh4Var5 = yh4Var3;
            boolean z5 = z3;
            int i12 = i9;
            xa1.a(str, bi2Var3, yh4.c(yh4Var5, jB, jW, jW2, z4 ? 1 : 0, jW3, 16609104), i11, z5, i8, i12, m91Var, 819686454);
            j5 = jA;
            z2 = z5;
            i7 = i12;
            yh4Var2 = yh4Var5;
            i5 = i11;
            j8 = jW3;
            j6 = jW;
            j7 = jW2;
            bi2Var2 = bi2Var3;
            i6 = i8;
        } else {
            m91Var.L();
            bi2Var2 = bi2Var;
            j5 = j;
            j6 = j2;
            j7 = j3;
            j8 = j4;
            i5 = i;
            z2 = z;
            i6 = i2;
            i7 = i3;
            yh4Var2 = yh4Var;
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81(str, bi2Var2, j5, j6, j7, j8, i5, z2, i6, i7, yh4Var2, i4) { // from class: eh4
                public final /* synthetic */ String n;
                public final /* synthetic */ bi2 o;
                public final /* synthetic */ long p;
                public final /* synthetic */ long q;
                public final /* synthetic */ long r;
                public final /* synthetic */ long s;
                public final /* synthetic */ int t;
                public final /* synthetic */ boolean u;
                public final /* synthetic */ int v;
                public final /* synthetic */ int w;
                public final /* synthetic */ yh4 x;

                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = pm5.t(7);
                    fh4.b(this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (m91) obj, iT);
                    return yr4.a;
                }
            };
        }
    }
}
