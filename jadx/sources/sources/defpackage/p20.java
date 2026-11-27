package defpackage;

import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.helper.TutorialHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p20 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ p20(Object obj, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        int i2 = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                ColorSettingsActivity colorSettingsActivity = (ColorSettingsActivity) obj;
                if (colorSettingsActivity.K != i2) {
                    colorSettingsActivity.K = i2;
                    colorSettingsActivity.L = -1;
                    colorSettingsActivity.n.edit().putInt("selected_color_category", i2).apply();
                    colorSettingsActivity.p(i2);
                }
                break;
            case 1:
                q20 q20Var = (q20) ((a30) obj).f.q;
                if (q20Var != null) {
                    view.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new fb(10, view)).start();
                    ColorSettingsActivity colorSettingsActivity2 = (ColorSettingsActivity) q20Var.o;
                    y20 y20Var = (y20) q20Var.p;
                    colorSettingsActivity2.L = i2;
                    z20 z20Var = (z20) y20Var.b.get(i2);
                    int i3 = z20Var.a;
                    colorSettingsActivity2.z = i3;
                    int i4 = z20Var.b;
                    colorSettingsActivity2.A = i4;
                    View view2 = colorSettingsActivity2.p;
                    if (view2 != null) {
                        view2.setBackgroundColor(i3);
                    }
                    View view3 = colorSettingsActivity2.q;
                    if (view3 != null) {
                        view3.setBackgroundColor(colorSettingsActivity2.A);
                    }
                    colorSettingsActivity2.s();
                    colorSettingsActivity2.I.b(i2);
                    Toast.makeText(colorSettingsActivity2, "Icon: " + String.format("#%06X", Integer.valueOf(z20Var.a & 16777215)) + " | Shape: " + String.format("#%06X", Integer.valueOf(16777215 & i4)), 0).show();
                }
                break;
            default:
                ((TutorialHandler) obj).lambda$setupTutorialItem$0(i2, view);
                break;
        }
    }
}
