package defpackage;

import android.view.View;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.skydoves.colorpickerview.sliders.BrightnessSlideBar;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t20 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ t20(int i, BrightnessSlideBar brightnessSlideBar) {
        this.n = 0;
        this.o = i;
        this.p = brightnessSlideBar;
    }

    public /* synthetic */ t20(Object obj, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                BrightnessSlideBar brightnessSlideBar = (BrightnessSlideBar) obj;
                int i3 = ColorSettingsActivity.Q;
                if (i2 == -16777216 || (16777215 & i2) == 0) {
                    brightnessSlideBar.setSelectorPosition(1.0f);
                }
                break;
            case 1:
                int[] iArr = MaterialButton.d0;
                ((MaterialButton) obj).setIconSize(i2);
                break;
            case 2:
                ((sf0) obj).s(i2);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                WeakReference weakReference = sideSheetBehavior.p;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if (view != null) {
                    sideSheetBehavior.z(view, i2, false);
                }
                break;
        }
    }
}
