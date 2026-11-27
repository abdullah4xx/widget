package defpackage;

import android.view.ViewTreeObserver;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.google.android.material.slider.Slider;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ep implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ ep(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((Slider) obj).H();
                break;
            default:
                ((WeatherLocationInput) obj).lambda$new$1();
                break;
        }
    }
}
