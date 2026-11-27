package defpackage;

import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa3 implements c54 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zc b;

    public /* synthetic */ qa3(zc zcVar, int i) {
        this.a = i;
        this.b = zcVar;
    }

    @Override // defpackage.c54
    public final void a(float f, boolean z) {
        int i = this.a;
        zc zcVar = this.b;
        switch (i) {
            case 0:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) zcVar;
                photoActivityCircle.A = f;
                photoActivityCircle.I.setText(f <= 0.18f ? "Small" : f >= 0.32f ? "Large" : "Normal");
                photoActivityCircle.r();
                break;
            case 1:
                PhotoActivityCircle photoActivityCircle2 = (PhotoActivityCircle) zcVar;
                int i2 = (int) f;
                photoActivityCircle2.x = i2;
                photoActivityCircle2.p(i2);
                break;
            case 2:
                PhotoActivityCircle photoActivityCircle3 = (PhotoActivityCircle) zcVar;
                photoActivityCircle3.z = f;
                photoActivityCircle3.r();
                break;
            default:
                ColorSettingsActivity colorSettingsActivity = (ColorSettingsActivity) zcVar;
                int i3 = ColorSettingsActivity.Q;
                int i4 = (int) f;
                colorSettingsActivity.o(i4);
                colorSettingsActivity.r(i4);
                if (colorSettingsActivity.F != null) {
                    colorSettingsActivity.n(i4);
                }
                break;
        }
    }
}
