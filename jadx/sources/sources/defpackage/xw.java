package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xw implements View.OnLayoutChangeListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ xw(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        zn znVar;
        int i9 = this.n;
        Object obj = this.o;
        switch (i9) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    view.post(new g0(7, carouselLayoutManager));
                }
                break;
            case 1:
                fs fsVar = (fs) obj;
                View view2 = fsVar.E;
                ImageView imageView = fsVar.G;
                if (imageView.getVisibility() == 0 && (znVar = fsVar.n0) != null) {
                    Rect rect = new Rect();
                    imageView.getDrawingRect(rect);
                    znVar.setBounds(rect);
                    znVar.j(imageView, null);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) fsVar.D.getLayoutParams();
                int i10 = (i3 - i) + layoutParams.rightMargin + layoutParams.leftMargin;
                int i11 = (i4 - i2) + layoutParams.topMargin + layoutParams.bottomMargin;
                boolean z2 = true;
                if (fsVar.o0 == 1 && fsVar.i0 == -2) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
                    if (fsVar.i0 != -2 || view2.getMeasuredWidth() == i10) {
                        z = false;
                    } else {
                        layoutParams2.width = Math.max(i10, Math.min(fsVar.g0, fsVar.getMeasuredWidth() - (fsVar.l0 * 2)));
                        z = true;
                    }
                    if (view2.getMeasuredHeight() < i11) {
                        layoutParams2.height = i11;
                    } else {
                        z2 = z;
                    }
                    if (z2) {
                        view2.setLayoutParams(layoutParams2);
                    }
                    break;
                }
                break;
            default:
                ((WeatherLocationInput) obj).lambda$new$0(view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
