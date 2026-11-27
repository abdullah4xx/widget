package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kh4 {
    public final jh4 a;
    public final h9 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public kh4(jh4 jh4Var, h9 h9Var, long j) {
        this.a = jh4Var;
        this.b = h9Var;
        this.c = j;
        ArrayList arrayList = (ArrayList) h9Var.e;
        boolean zIsEmpty = arrayList.isEmpty();
        float fC = CropImageView.DEFAULT_ASPECT_RATIO;
        this.d = zIsEmpty ? 0.0f : ((r63) arrayList.get(0)).a.c(0);
        if (!arrayList.isEmpty()) {
            r63 r63Var = (r63) v10.l0(arrayList);
            p8 p8Var = r63Var.a;
            fC = p8Var.c(p8Var.d.f - 1) + r63Var.f;
        }
        this.e = fC;
        this.f = (ArrayList) h9Var.d;
    }

    public final int a(int i) {
        int iK;
        h9 h9Var = this.b;
        ArrayList arrayList = (ArrayList) h9Var.e;
        if (i >= ((qb) ((f04) h9Var.c).o).o.length()) {
            iK = w10.t(arrayList);
        } else {
            iK = i < 0 ? 0 : xa1.k(i, arrayList);
        }
        r63 r63Var = (r63) arrayList.get(iK);
        return r63Var.a.d.e(r63Var.a(i)) + r63Var.d;
    }

    public final int b(float f) {
        int size;
        byte b;
        int i;
        ArrayList arrayList = (ArrayList) this.b.e;
        int lineForVertical = 0;
        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
            if (f < ((r63) v10.l0(arrayList)).g) {
                int size2 = arrayList.size() - 1;
                int i2 = 0;
                while (true) {
                    if (i2 > size2) {
                        size = -(i2 + 1);
                        break;
                    }
                    int i3 = (i2 + size2) >>> 1;
                    r63 r63Var = (r63) arrayList.get(i3);
                    if (r63Var.f > f) {
                        b = 1;
                    } else {
                        b = r63Var.g <= f ? (byte) -1 : (byte) 0;
                    }
                    if (b >= 0) {
                        if (b <= 0) {
                            size = i3;
                            break;
                        }
                        size2 = i3 - 1;
                    } else {
                        i2 = i3 + 1;
                    }
                }
            } else {
                size = arrayList.size() - 1;
            }
        } else {
            size = 0;
        }
        r63 r63Var2 = (r63) arrayList.get(size);
        int i4 = r63Var2.c;
        int i5 = r63Var2.d;
        if (i4 - r63Var2.b == 0) {
            return i5;
        }
        p8 p8Var = r63Var2.a;
        float f2 = f - r63Var2.f;
        ih4 ih4Var = p8Var.d;
        int i6 = (int) (f2 - CropImageView.DEFAULT_ASPECT_RATIO);
        int i7 = ih4Var.f;
        if (i7 > 0 && (lineForVertical = ih4Var.e.getLineForVertical(i6 - ih4Var.g)) > (i = i7 - 1)) {
            lineForVertical = i;
        }
        return lineForVertical + i5;
    }

    public final int c(int i) {
        h9 h9Var = this.b;
        h9Var.g(i);
        ArrayList arrayList = (ArrayList) h9Var.e;
        r63 r63Var = (r63) arrayList.get(xa1.l(i, arrayList));
        p8 p8Var = r63Var.a;
        return p8Var.d.e.getLineStart(i - r63Var.d) + r63Var.b;
    }

    public final float d(int i) {
        h9 h9Var = this.b;
        h9Var.g(i);
        ArrayList arrayList = (ArrayList) h9Var.e;
        r63 r63Var = (r63) arrayList.get(xa1.l(i, arrayList));
        p8 p8Var = r63Var.a;
        return p8Var.d.f(i - r63Var.d) + r63Var.f;
    }

    public final uo3 e(int i) {
        h9 h9Var = this.b;
        qb qbVar = (qb) ((f04) h9Var.c).o;
        if (i < 0 || i > qbVar.o.length()) {
            ds1.a("offset(" + i + ") is out of bounds [0, " + qbVar.o.length() + "]");
        }
        int length = ((qb) ((f04) h9Var.c).o).o.length();
        ArrayList arrayList = (ArrayList) h9Var.e;
        r63 r63Var = (r63) arrayList.get(i == length ? w10.t(arrayList) : xa1.k(i, arrayList));
        p8 p8Var = r63Var.a;
        int iA = r63Var.a(i);
        ih4 ih4Var = p8Var.d;
        return ih4Var.e.getParagraphDirection(ih4Var.e(iA)) == 1 ? uo3.n : uo3.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kh4) {
            kh4 kh4Var = (kh4) obj;
            if (ju1.b(this.a, kh4Var.a) && this.b == kh4Var.b && xt1.a(this.c, kh4Var.c) && this.d == kh4Var.d && this.e == kh4Var.e && ju1.b(this.f, kh4Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() + l20.b(l20.b(qb0.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + xt1.b(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
