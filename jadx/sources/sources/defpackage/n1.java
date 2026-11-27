package defpackage;

import android.content.SharedPreferences;
import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.skydoves.colorpickerview.ColorPickerView;
import com.skydoves.colorpickerview.sliders.BrightnessSlideBar;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n1 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ n1(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        BrightnessSlideBar brightnessSlideBar;
        int i = this.n;
        int i2 = 0;
        Object obj = this.o;
        switch (i) {
            case 0:
                o1 o1Var = (o1) obj;
                o1Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                o1Var.e();
                break;
            case 1:
                ve veVar = (ve) obj;
                if (!veVar.getInternalPopup().b()) {
                    veVar.s.m(veVar.getTextDirection(), veVar.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = veVar.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 2:
                se seVar = (se) obj;
                ve veVar2 = seVar.R;
                if (veVar2.isAttachedToWindow() && veVar2.getGlobalVisibleRect(seVar.P)) {
                    seVar.s();
                    seVar.a();
                } else {
                    seVar.dismiss();
                }
                break;
            case 3:
                ex exVar = (ex) obj;
                ArrayList arrayList = exVar.v;
                if (exVar.b() && arrayList.size() > 0 && !((dx) arrayList.get(0)).a.L) {
                    View view = exVar.C;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((dx) obj2).a.a();
                        }
                    } else {
                        exVar.dismiss();
                    }
                    break;
                }
                break;
            case 4:
                ColorPickerView colorPickerView = (ColorPickerView) obj;
                colorPickerView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                g20 g20Var = colorPickerView.H;
                if (colorPickerView.getParent() != null && (colorPickerView.getParent() instanceof ViewGroup)) {
                    ((ViewGroup) colorPickerView.getParent()).setClipChildren(false);
                }
                if (colorPickerView.getPreferenceName() == null) {
                    Point pointJ = za1.j(colorPickerView, new Point(colorPickerView.getWidth() / 2, colorPickerView.getMeasuredHeight() / 2));
                    int iC = colorPickerView.c(pointJ.x, pointJ.y);
                    colorPickerView.n = iC;
                    colorPickerView.o = iC;
                    colorPickerView.p = new Point(pointJ.x, pointJ.y);
                    colorPickerView.g(pointJ.x, pointJ.y);
                    colorPickerView.b(colorPickerView.getColor(), false);
                    colorPickerView.e(colorPickerView.p);
                    if (colorPickerView.d() && (brightnessSlideBar = colorPickerView.u) != null) {
                        brightnessSlideBar.setSelectorByHalfSelectorPosition(1.0f);
                        colorPickerView.b(colorPickerView.getColor(), false);
                        break;
                    }
                } else {
                    g20Var.getClass();
                    SharedPreferences sharedPreferences = g20Var.a;
                    if (colorPickerView.getPreferenceName() != null) {
                        String preferenceName = colorPickerView.getPreferenceName();
                        colorPickerView.setPureColor(sharedPreferences.getInt(preferenceName + "_COLOR", -1));
                        Point point = new Point(colorPickerView.getWidth() / 2, colorPickerView.getMeasuredHeight() / 2);
                        int i3 = g20Var.b(preferenceName, point).x;
                        int i4 = g20Var.b(preferenceName, point).y;
                        int i5 = sharedPreferences.getInt(preferenceName + "_COLOR", -1);
                        colorPickerView.n = i5;
                        colorPickerView.o = i5;
                        colorPickerView.p = new Point(i3, i4);
                        colorPickerView.g(i3, i4);
                        colorPickerView.b(colorPickerView.getColor(), false);
                        colorPickerView.e(colorPickerView.p);
                    }
                    int i6 = sharedPreferences.getInt(colorPickerView.getPreferenceName() + "_COLOR", -1);
                    if ((colorPickerView.q.getDrawable() instanceof e20) && i6 != -1) {
                        colorPickerView.post(new h20(colorPickerView, i6, 1));
                        break;
                    }
                }
                break;
            case 5:
                a84 a84Var = (a84) obj;
                xf2 xf2Var = a84Var.v;
                if (a84Var.b() && !xf2Var.L) {
                    View view2 = a84Var.A;
                    if (view2 != null && view2.isShown()) {
                        xf2Var.a();
                    } else {
                        a84Var.dismiss();
                    }
                    break;
                }
                break;
            default:
                WallpaperDetailActivity wallpaperDetailActivity = (WallpaperDetailActivity) obj;
                wallpaperDetailActivity.z.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                wallpaperDetailActivity.n();
                break;
        }
    }
}
