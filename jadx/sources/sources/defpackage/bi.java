package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class bi implements ai {
    public final c n;

    public bi(c cVar) {
        this.n = cVar;
    }

    @Override // defpackage.ai
    public final float d() {
        return 8.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bi) {
            return qn0.b(8.0f, 8.0f) && this.n == ((bi) obj).n;
        }
        return false;
    }

    @Override // defpackage.ai
    public final void g(l92 l92Var, int i, int[] iArr, m02 m02Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iA = l92Var.A(8.0f);
        boolean z = m02Var == m02.o;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iA, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iA, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        if (i2 > 0) {
            float f = (i2 + 0) / 2.0f;
            m02 m02Var2 = m02.n;
            float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
            if (m02Var != m02Var2) {
                f2 = CropImageView.DEFAULT_ASPECT_RATIO * (-1.0f);
            }
            int iRound = Math.round((1.0f + f2) * f);
            if (z) {
                iRound -= i2;
            }
            if (iRound != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iRound;
                }
            }
        }
    }

    public final int hashCode() {
        return this.n.hashCode() + l20.c(Float.hashCode(8.0f) * 31, 31, true);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + qn0.c(8.0f) + ", " + this.n + ")";
    }
}
