package defpackage;

import java.text.BreakIterator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y1 extends x1 {
    public static y1 r;
    public static y1 s;
    public static y1 t;
    public static final uo3 u = uo3.o;
    public static final uo3 v = uo3.n;
    public final /* synthetic */ int p;
    public Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y1(int i) {
        super(0);
        this.p = i;
    }

    @Override // defpackage.x1
    public final int[] f(int i) {
        int iA;
        switch (this.p) {
            case 0:
                int length = k().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.q;
                    if (breakIterator == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.q;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ju1.F("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return j(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            case 1:
                if (k().length() <= 0 || i >= k().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!x(i) && (!x(i) || (i != 0 && x(i - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.q;
                    if (breakIterator3 == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.q;
                if (breakIterator4 == null) {
                    ju1.F("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !w(iFollowing2)) {
                    return null;
                }
                return j(i, iFollowing2);
            default:
                if (k().length() <= 0 || i >= k().length()) {
                    return null;
                }
                kh4 kh4Var = (kh4) this.q;
                uo3 uo3Var = u;
                if (i < 0) {
                    if (kh4Var == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    iA = kh4Var.a(0);
                } else {
                    if (kh4Var == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    int iA2 = kh4Var.a(i);
                    iA = u(iA2, uo3Var) == i ? iA2 : iA2 + 1;
                }
                kh4 kh4Var2 = (kh4) this.q;
                if (kh4Var2 == null) {
                    ju1.F("layoutResult");
                    throw null;
                }
                if (iA >= kh4Var2.b.b) {
                    return null;
                }
                return j(u(iA, uo3Var), u(iA, v) + 1);
        }
    }

    @Override // defpackage.x1
    public final int[] n(int i) {
        int iA;
        switch (this.p) {
            case 0:
                int length = k().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.q;
                    if (breakIterator == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.q;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ju1.F("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return j(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            case 1:
                int length2 = k().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !x(i - 1) && !w(i)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.q;
                    if (breakIterator3 == null) {
                        ju1.F("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.q;
                if (breakIterator4 == null) {
                    ju1.F("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !x(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !x(iPreceding2 - 1)) {
                    return j(iPreceding2, i);
                }
                return null;
            default:
                if (k().length() <= 0 || i <= 0) {
                    return null;
                }
                int length3 = k().length();
                kh4 kh4Var = (kh4) this.q;
                uo3 uo3Var = v;
                if (i > length3) {
                    if (kh4Var == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    iA = kh4Var.a(k().length());
                } else {
                    if (kh4Var == null) {
                        ju1.F("layoutResult");
                        throw null;
                    }
                    int iA2 = kh4Var.a(i);
                    iA = u(iA2, uo3Var) + 1 == i ? iA2 : iA2 - 1;
                }
                if (iA < 0) {
                    return null;
                }
                return j(u(iA, u), u(iA, uo3Var) + 1);
        }
    }

    public int u(int i, uo3 uo3Var) {
        kh4 kh4Var = (kh4) this.q;
        if (kh4Var == null) {
            ju1.F("layoutResult");
            throw null;
        }
        int iC = kh4Var.c(i);
        kh4 kh4Var2 = (kh4) this.q;
        if (kh4Var2 == null) {
            ju1.F("layoutResult");
            throw null;
        }
        uo3 uo3VarE = kh4Var2.e(iC);
        kh4 kh4Var3 = (kh4) this.q;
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

    public void v(String str) {
        switch (this.p) {
            case 0:
                this.n = str;
                BreakIterator breakIterator = (BreakIterator) this.q;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    ju1.F("impl");
                    throw null;
                }
            default:
                this.n = str;
                BreakIterator breakIterator2 = (BreakIterator) this.q;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    ju1.F("impl");
                    throw null;
                }
        }
    }

    public boolean w(int i) {
        if (i <= 0 || !x(i - 1)) {
            return false;
        }
        return i == k().length() || !x(i);
    }

    public boolean x(int i) {
        if (i < 0 || i >= k().length()) {
            return false;
        }
        return Character.isLetterOrDigit(k().codePointAt(i));
    }
}
