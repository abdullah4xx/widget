package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ne1 extends bx {
    public static final int[] e = {1};
    public static final int[] f = {0, 1};
    public static final int[] g = {1};
    public static final int[] h = {1, 0};
    public final /* synthetic */ int c;
    public int d;

    public ne1(int i) {
        this.c = i;
        switch (i) {
            case 1:
                this.d = 0;
                break;
        }
    }

    @Override // defpackage.bx
    public final rz1 c(CarouselLayoutManager carouselLayoutManager, View view) {
        int i;
        int i2 = 1;
        switch (this.c) {
            case 0:
                int height = carouselLayoutManager.getHeight();
                if (carouselLayoutManager.q()) {
                    height = carouselLayoutManager.getWidth();
                }
                pl3 pl3Var = (pl3) view.getLayoutParams();
                float f2 = ((ViewGroup.MarginLayoutParams) pl3Var).topMargin + ((ViewGroup.MarginLayoutParams) pl3Var).bottomMargin;
                float measuredWidth = view.getMeasuredWidth() * 2;
                if (carouselLayoutManager.q()) {
                    f2 = ((ViewGroup.MarginLayoutParams) pl3Var).leftMargin + ((ViewGroup.MarginLayoutParams) pl3Var).rightMargin;
                    measuredWidth = view.getMeasuredHeight() * 2;
                }
                float f3 = this.a + f2;
                float fMax = Math.max(this.b + f2, f3);
                float f4 = height;
                float fMin = Math.min(measuredWidth + f2, f4);
                float fC = qf5.c((measuredWidth / 3.0f) + f2, f3 + f2, fMax + f2);
                float f5 = (fMin + fC) / 2.0f;
                float f6 = 2.0f * f3;
                int[] iArr = e;
                int[] iArr2 = f4 < f6 ? new int[]{0} : iArr;
                int iMax = (int) Math.max(1.0d, Math.floor((f4 - (j75.v(iArr) * fMax)) / fMin));
                int iCeil = (((int) Math.ceil(f4 / fMin)) - iMax) + 1;
                int[] iArr3 = new int[iCeil];
                for (int i3 = 0; i3 < iCeil; i3++) {
                    iArr3[i3] = iMax + i3;
                }
                i2 = carouselLayoutManager.n != 1 ? 0 : 1;
                int[] iArrA = i2 != 0 ? bx.a(iArr2) : iArr2;
                int[] iArr4 = f;
                ci ciVarA = ci.a(f4, fC, f3, fMax, iArrA, f5, i2 != 0 ? bx.a(iArr4) : iArr4, fMin, iArr3);
                int i4 = ciVarA.c;
                int i5 = ciVarA.d;
                int i6 = ciVarA.g;
                this.d = i4 + i5 + i6;
                if (i4 + i5 + i6 > carouselLayoutManager.getItemCount()) {
                    ciVarA = ci.a(f4, fC, f3, fMax, iArr2, f5, iArr4, fMin, iArr3);
                    i = 0;
                } else {
                    i = i2;
                }
                return j75.f(view.getContext(), f2, height, ciVarA, i);
            default:
                int height2 = carouselLayoutManager.getHeight();
                if (carouselLayoutManager.q()) {
                    height2 = carouselLayoutManager.getWidth();
                }
                pl3 pl3Var2 = (pl3) view.getLayoutParams();
                float f7 = ((ViewGroup.MarginLayoutParams) pl3Var2).topMargin + ((ViewGroup.MarginLayoutParams) pl3Var2).bottomMargin;
                float measuredHeight = view.getMeasuredHeight();
                if (carouselLayoutManager.q()) {
                    f7 = ((ViewGroup.MarginLayoutParams) pl3Var2).leftMargin + ((ViewGroup.MarginLayoutParams) pl3Var2).rightMargin;
                    measuredHeight = view.getMeasuredWidth();
                }
                float f8 = this.a + f7;
                float fMax2 = Math.max(this.b + f7, f8);
                float f9 = height2;
                float fMin2 = Math.min(measuredHeight + f7, f9);
                float fC2 = qf5.c((measuredHeight / 3.0f) + f7, f8 + f7, fMax2 + f7);
                float f10 = (fMin2 + fC2) / 2.0f;
                float f11 = 2.0f * f8;
                int[] iArrA2 = f9 <= f11 ? new int[]{0} : g;
                int i7 = carouselLayoutManager.n;
                int[] iArrA3 = h;
                if (i7 == 1) {
                    iArrA2 = bx.a(iArrA2);
                    iArrA3 = bx.a(iArrA3);
                }
                int[] iArr5 = iArrA2;
                int[] iArr6 = iArrA3;
                int iMax2 = (int) Math.max(1.0d, Math.floor(((f9 - (j75.v(iArr6) * f10)) - (j75.v(iArr5) * fMax2)) / fMin2));
                int iCeil2 = (int) Math.ceil(f9 / fMin2);
                int i8 = (iCeil2 - iMax2) + 1;
                int[] iArr7 = new int[i8];
                for (int i9 = 0; i9 < i8; i9++) {
                    iArr7[i9] = iCeil2 - i9;
                }
                ci ciVarA2 = ci.a(f9, fC2, f8, fMax2, iArr5, f10, iArr6, fMin2, iArr7);
                int i10 = ciVarA2.c;
                int i11 = ciVarA2.g;
                this.d = i10 + ciVarA2.d + i11;
                int itemCount = carouselLayoutManager.getItemCount();
                int i12 = ciVarA2.c;
                int i13 = ciVarA2.d;
                int i14 = ((i12 + i13) + i11) - itemCount;
                int i15 = (i14 <= 0 || (i12 <= 0 && i13 <= 1)) ? 0 : 1;
                while (i14 > 0) {
                    int i16 = ciVarA2.c;
                    if (i16 > 0) {
                        ciVarA2.c = i16 - 1;
                    } else {
                        int i17 = ciVarA2.d;
                        if (i17 > 1) {
                            ciVarA2.d = i17 - 1;
                        }
                    }
                    i14--;
                }
                int i18 = ciVarA2.d;
                if (i18 == 0 && ciVarA2.c == 0 && f9 > f11) {
                    ciVarA2.c = 1;
                } else {
                    i2 = i15;
                }
                if (i2 != 0) {
                    ciVarA2 = ci.a(f9, fC2, f8, fMax2, new int[]{ciVarA2.c}, f10, new int[]{i18}, fMin2, new int[]{i11});
                }
                return j75.f(view.getContext(), f7, height2, ciVarA2, carouselLayoutManager.n);
        }
    }

    @Override // defpackage.bx
    public final boolean d(CarouselLayoutManager carouselLayoutManager, int i) {
        switch (this.c) {
            case 0:
                if (carouselLayoutManager.n == 1) {
                    return (i < this.d && carouselLayoutManager.getItemCount() >= this.d) || (i >= this.d && carouselLayoutManager.getItemCount() < this.d);
                }
                return false;
            default:
                return (i < this.d && carouselLayoutManager.getItemCount() >= this.d) || (i >= this.d && carouselLayoutManager.getItemCount() < this.d);
        }
    }
}
