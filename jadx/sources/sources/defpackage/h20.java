package defpackage;

import com.skydoves.colorpickerview.ColorPickerView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h20 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ColorPickerView o;
    public final /* synthetic */ int p;

    public /* synthetic */ h20(ColorPickerView colorPickerView, int i, int i2) {
        this.n = i2;
        this.o = colorPickerView;
        this.p = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int i2 = this.p;
        ColorPickerView colorPickerView = this.o;
        switch (i) {
            case 0:
                int i3 = ColorPickerView.I;
                try {
                    colorPickerView.f(i2);
                } catch (IllegalAccessException e) {
                    e.printStackTrace();
                    return;
                }
                break;
            default:
                int i4 = ColorPickerView.I;
                try {
                    colorPickerView.f(i2);
                } catch (IllegalAccessException e2) {
                    e2.printStackTrace();
                }
                break;
        }
    }
}
