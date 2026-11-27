package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends x1 {
    public static z1 r;
    public static final uo3 s = uo3.o;
    public static final uo3 t = uo3.n;
    public kh4 p;
    public ty3 q;

    @Override // defpackage.x1
    public final int[] f(int i) {
        int iB;
        if (k().length() > 0 && i < k().length()) {
            try {
                ty3 ty3Var = this.q;
                if (ty3Var == null) {
                    ju1.F("node");
                    throw null;
                }
                vk3 vk3VarG = ty3Var.g();
                int iRound = Math.round(vk3VarG.d - vk3VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                kh4 kh4Var = this.p;
                if (kh4Var == null) {
                    ju1.F("layoutResult");
                    throw null;
                }
                int iA = kh4Var.a(i);
                kh4 kh4Var2 = this.p;
                if (kh4Var2 == null) {
                    ju1.F("layoutResult");
                    throw null;
                }
                float fD = kh4Var2.d(iA) + iRound;
                kh4 kh4Var3 = this.p;
                if (kh4Var3 == null) {
                    ju1.F("layoutResult");
                    throw null;
                }
                float fD2 = kh4Var3.d(kh4Var3.b.b - 1);
                kh4 kh4Var4 = this.p;
                if (fD < fD2) {
                    if (kh4Var4 == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    iB = kh4Var4.b(fD);
                } else {
                    if (kh4Var4 == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    iB = kh4Var4.b.b;
                }
                return j(i, u(iB - 1, t) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.x1
    public final int[] n(int i) {
        int iB;
        if (k().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            ty3 ty3Var = this.q;
            if (ty3Var == null) {
                ju1.F("node");
                throw null;
            }
            vk3 vk3VarG = ty3Var.g();
            int iRound = Math.round(vk3VarG.d - vk3VarG.b);
            int length = k().length();
            if (length <= i) {
                i = length;
            }
            kh4 kh4Var = this.p;
            if (kh4Var == null) {
                ju1.F("layoutResult");
                throw null;
            }
            int iA = kh4Var.a(i);
            kh4 kh4Var2 = this.p;
            if (kh4Var2 == null) {
                ju1.F("layoutResult");
                throw null;
            }
            float fD = kh4Var2.d(iA) - iRound;
            if (fD > CropImageView.DEFAULT_ASPECT_RATIO) {
                kh4 kh4Var3 = this.p;
                if (kh4Var3 == null) {
                    ju1.F("layoutResult");
                    throw null;
                }
                iB = kh4Var3.b(fD);
            } else {
                iB = 0;
            }
            if (i == k().length() && iB < iA) {
                iB++;
            }
            return j(u(iB, s), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int u(int i, uo3 uo3Var) {
        kh4 kh4Var = this.p;
        if (kh4Var == null) {
            ju1.F("layoutResult");
            throw null;
        }
        int iC = kh4Var.c(i);
        kh4 kh4Var2 = this.p;
        if (kh4Var2 == null) {
            ju1.F("layoutResult");
            throw null;
        }
        uo3 uo3VarE = kh4Var2.e(iC);
        kh4 kh4Var3 = this.p;
        if (uo3Var != uo3VarE) {
            if (kh4Var3 != null) {
                return kh4Var3.c(i);
            }
            ju1.F("layoutResult");
            throw null;
        }
        if (kh4Var3 == null) {
            ju1.F("layoutResult");
            throw null;
        }
        h9 h9Var = kh4Var3.b;
        h9Var.g(i);
        ArrayList arrayList = (ArrayList) h9Var.e;
        r63 r63Var = (r63) arrayList.get(xa1.l(i, arrayList));
        return (r63Var.a.d.d(i - r63Var.d) + r63Var.b) - 1;
    }
}
