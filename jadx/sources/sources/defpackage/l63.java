package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class l63 extends s32 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l63(Object obj, Context context, int i) {
        super(context);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s32
    public int calculateDxToMakeVisible(View view, int i) {
        switch (this.a) {
            case 1:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.b;
                if (carouselLayoutManager.f == null || !carouselLayoutManager.q()) {
                    return 0;
                }
                int position = carouselLayoutManager.getPosition(view);
                return (int) (carouselLayoutManager.a - carouselLayoutManager.n(position, carouselLayoutManager.m(position)));
            default:
                return super.calculateDxToMakeVisible(view, i);
        }
    }

    @Override // defpackage.s32
    public int calculateDyToMakeVisible(View view, int i) {
        switch (this.a) {
            case 1:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.b;
                if (carouselLayoutManager.f == null || carouselLayoutManager.q()) {
                    return 0;
                }
                int position = carouselLayoutManager.getPosition(view);
                return (int) (carouselLayoutManager.a - carouselLayoutManager.n(position, carouselLayoutManager.m(position)));
            default:
                return super.calculateDyToMakeVisible(view, i);
        }
    }

    @Override // defpackage.s32
    public float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        switch (this.a) {
            case 0:
                return 100.0f / displayMetrics.densityDpi;
            default:
                return super.calculateSpeedPerPixel(displayMetrics);
        }
    }

    @Override // defpackage.s32
    public int calculateTimeForScrolling(int i) {
        switch (this.a) {
            case 0:
                return Math.min(100, super.calculateTimeForScrolling(i));
            default:
                return super.calculateTimeForScrolling(i);
        }
    }

    @Override // defpackage.am3
    public PointF computeScrollVectorForPosition(int i) {
        switch (this.a) {
            case 1:
                return ((CarouselLayoutManager) this.b).computeScrollVectorForPosition(i);
            default:
                return super.computeScrollVectorForPosition(i);
        }
    }

    @Override // defpackage.s32, defpackage.am3
    public void onTargetFound(View view, bm3 bm3Var, yl3 yl3Var) {
        switch (this.a) {
            case 0:
                m63 m63Var = (m63) this.b;
                int[] iArrB = m63Var.b(m63Var.a.getLayoutManager(), view);
                int i = iArrB[0];
                int i2 = iArrB[1];
                int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i), Math.abs(i2)));
                if (iCalculateTimeForDeceleration > 0) {
                    DecelerateInterpolator decelerateInterpolator = this.mDecelerateInterpolator;
                    yl3Var.a = i;
                    yl3Var.b = i2;
                    yl3Var.c = iCalculateTimeForDeceleration;
                    yl3Var.e = decelerateInterpolator;
                    yl3Var.f = true;
                }
                break;
            default:
                super.onTargetFound(view, bm3Var, yl3Var);
                break;
        }
    }
}
