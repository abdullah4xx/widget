package defpackage;

import android.widget.CompoundButton;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivity2;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR;
import com.appslab.darkglass.widgets.componants.pedometer.StepSettingsActivityR2;

/* JADX INFO: loaded from: classes.dex */
public final class j94 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ zc b;

    public /* synthetic */ j94(zc zcVar, int i) {
        this.a = i;
        this.b = zcVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        zc zcVar = this.b;
        switch (i) {
            case 0:
                int i2 = StepSettingsActivity.t;
                ((StepSettingsActivity) zcVar).l(z);
                break;
            case 1:
                int i3 = StepSettingsActivity2.t;
                ((StepSettingsActivity2) zcVar).l(z);
                break;
            case 2:
                int i4 = StepSettingsActivityR.t;
                ((StepSettingsActivityR) zcVar).l(z);
                break;
            default:
                int i5 = StepSettingsActivityR2.t;
                ((StepSettingsActivityR2) zcVar).l(z);
                break;
        }
    }
}
