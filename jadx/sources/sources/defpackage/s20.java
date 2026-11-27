package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import com.yalantis.ucrop.view.CropImageView;
import com.zx.lbua14;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s20 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ s20(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.n;
        Object obj = this.o;
        switch (i2) {
            case 0:
                ColorSettingsActivity colorSettingsActivity = (ColorSettingsActivity) obj;
                int i3 = ColorSettingsActivity.Q;
                colorSettingsActivity.z = i3;
                int i4 = ColorSettingsActivity.R;
                colorSettingsActivity.A = i4;
                View view = colorSettingsActivity.p;
                if (view != null) {
                    view.setBackgroundColor(i3);
                }
                View view2 = colorSettingsActivity.q;
                if (view2 != null) {
                    view2.setBackgroundColor(i4);
                }
                colorSettingsActivity.s();
                MaterialSwitch materialSwitch = colorSettingsActivity.B;
                if (materialSwitch != null) {
                    materialSwitch.setChecked(false);
                }
                MaterialSwitch materialSwitch2 = colorSettingsActivity.C;
                if (materialSwitch2 != null) {
                    materialSwitch2.setChecked(false);
                }
                MaterialSwitch materialSwitch3 = colorSettingsActivity.D;
                if (materialSwitch3 != null) {
                    materialSwitch3.setChecked(false);
                }
                colorSettingsActivity.q(false);
                Slider slider = colorSettingsActivity.E;
                if (slider != null) {
                    slider.setValue(CropImageView.DEFAULT_ASPECT_RATIO);
                    colorSettingsActivity.o(0);
                    colorSettingsActivity.r(0);
                }
                if (colorSettingsActivity.F != null) {
                    colorSettingsActivity.n(0);
                }
                colorSettingsActivity.L = -1;
                gx gxVar = colorSettingsActivity.I;
                if (gxVar != null) {
                    gxVar.b(-1);
                }
                colorSettingsActivity.n.edit().putInt("widget_icon_color", i3).putInt("widget_bg_color", i4).putBoolean("improve_visibility", false).putBoolean("improve_visibility_light", false).putBoolean("show_border", false).putInt("bg_opacity", 0).apply();
                WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                Toast.makeText(colorSettingsActivity, "All colors reset to default", 0).show();
                break;
            case 1:
                kh2.w((v60) ((lc1) obj).c.c(), "userRejectedGMSUpdate", true);
                break;
            case 2:
                int i5 = MainActivity.w;
                SharedPreferences.Editor editorEdit = ((MainActivity) obj).getSharedPreferences("AppPrefs", 0).edit();
                editorEdit.putString("last_changelog_version", lbua14.a28);
                editorEdit.apply();
                dialogInterface.dismiss();
                break;
            case 3:
                int i6 = c14.O;
                ((int[]) obj)[0] = i;
                break;
            case 4:
                dialogInterface.dismiss();
                ((x15) obj).o.startActivity(new Intent("android.settings.WIFI_SETTINGS"));
                break;
            default:
                WidgetSizeControlActivity widgetSizeControlActivity = (WidgetSizeControlActivity) obj;
                widgetSizeControlActivity.p.setValue(145.0f);
                widgetSizeControlActivity.q.setText("145");
                widgetSizeControlActivity.r.setValue(72.0f);
                widgetSizeControlActivity.s.setText("72");
                widgetSizeControlActivity.t.setValue(CropImageView.DEFAULT_ASPECT_RATIO);
                widgetSizeControlActivity.u.setText("0.00");
                widgetSizeControlActivity.n.edit().putInt("widget_min_height_threshold", 145).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", 72).putInt("widget1_margin_scale", 0).apply();
                WidgetUpdater.updateAllWidgets(widgetSizeControlActivity);
                Toast.makeText(widgetSizeControlActivity, "Widget sizes reset to default values!", 0).show();
                break;
        }
    }
}
