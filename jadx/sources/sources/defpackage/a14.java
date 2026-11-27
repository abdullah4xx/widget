package defpackage;

import android.content.SharedPreferences;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import gg.TqDyzUcUNeFpIe;

/* JADX INFO: loaded from: classes.dex */
public final class a14 extends i7 {
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public /* synthetic */ a14(int i, Object obj) {
        this.g = i;
        this.h = obj;
    }

    @Override // defpackage.i7
    public final void K(rf4 rf4Var) {
        int i = this.g;
        Object obj = this.h;
        int i2 = 0;
        switch (i) {
            case 0:
                rf4Var.b(true);
                c14 c14Var = (c14) obj;
                c14Var.n.edit().putBoolean("battery_optimization_tutorial_shown", true).apply();
                c14Var.K = false;
                c14Var.J.postDelayed(new z04(this, i2), 300L);
                break;
            case 1:
                rf4Var.b(true);
                c14 c14Var2 = (c14) obj;
                c14Var2.n.edit().putBoolean("info_button_tutorial_shown", true).apply();
                c14Var2.K = false;
                break;
            default:
                rf4Var.b(true);
                MainActivity mainActivity = (MainActivity) obj;
                mainActivity.p.setSelectedItemId(R.id.navigation_settings);
                mainActivity.l(new c14());
                SharedPreferences.Editor editorEdit = mainActivity.getSharedPreferences(AGswugVCjTjiN.dyEVFRbEEAjrra, 0).edit();
                editorEdit.putBoolean(TqDyzUcUNeFpIe.Qie, true);
                editorEdit.apply();
                break;
        }
    }

    @Override // defpackage.i7
    public final void L() {
        int i = this.g;
        Object obj = this.h;
        int i2 = 1;
        switch (i) {
            case 0:
                c14 c14Var = (c14) obj;
                c14Var.n.edit().putBoolean("battery_optimization_tutorial_shown", true).apply();
                c14Var.K = false;
                c14Var.J.postDelayed(new z04(this, i2), 300L);
                break;
            case 1:
                c14 c14Var2 = (c14) obj;
                c14Var2.n.edit().putBoolean("info_button_tutorial_shown", true).apply();
                c14Var2.K = false;
                break;
            default:
                int i3 = MainActivity.w;
                SharedPreferences.Editor editorEdit = ((MainActivity) obj).getSharedPreferences("AppPrefs", 0).edit();
                editorEdit.putBoolean("settings_tutorial_shown", true);
                editorEdit.apply();
                break;
        }
    }
}
