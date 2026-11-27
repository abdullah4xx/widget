package defpackage;

import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.recyclerview.widget.d;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityRN;
import com.appslab.darkglass.widgets.activities.WidgetCustomAppConfigActivityResp;
import com.appslab.darkglass.widgets.helper.Shape;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class id0 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ d p;
    public final /* synthetic */ Object q;

    public /* synthetic */ id0(d dVar, int i, Object obj, int i2) {
        this.n = i2;
        this.p = dVar;
        this.o = i;
        this.q = obj;
    }

    public /* synthetic */ id0(vd0 vd0Var, h15 h15Var, int i) {
        this.n = 5;
        this.p = vd0Var;
        this.q = h15Var;
        this.o = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        int i2 = this.o;
        Object obj = this.q;
        d dVar = this.p;
        switch (i) {
            case 0:
                gx gxVar = (gx) dVar;
                hd0 hd0Var = (hd0) obj;
                int i3 = gxVar.o;
                gxVar.o = i2;
                gxVar.notifyItemChanged(i3);
                gxVar.notifyItemChanged(gxVar.o);
                kd0 kd0Var = (kd0) ((jg) gxVar.q).o;
                if (kd0Var.getActivity() instanceof WidgetCustomAppConfigActivityRN) {
                    WidgetCustomAppConfigActivityRN widgetCustomAppConfigActivityRN = (WidgetCustomAppConfigActivityRN) kd0Var.getActivity();
                    widgetCustomAppConfigActivityRN.u = hd0Var.a;
                    widgetCustomAppConfigActivityRN.v = "custom";
                }
                break;
            case 1:
                gx gxVar2 = (gx) dVar;
                ld0 ld0Var = (ld0) obj;
                int i4 = gxVar2.o;
                gxVar2.o = i2;
                gxVar2.notifyItemChanged(i4);
                gxVar2.notifyItemChanged(gxVar2.o);
                nd0 nd0Var = (nd0) ((jg) gxVar2.q).o;
                if (nd0Var.getActivity() instanceof WidgetCustomAppConfigActivityResp) {
                    WidgetCustomAppConfigActivityResp widgetCustomAppConfigActivityResp = (WidgetCustomAppConfigActivityResp) nd0Var.getActivity();
                    widgetCustomAppConfigActivityResp.u = ld0Var.a;
                    widgetCustomAppConfigActivityResp.v = "custom";
                }
                break;
            case 2:
                gx gxVar3 = (gx) dVar;
                String str = (String) obj;
                int i5 = gxVar3.o;
                gxVar3.o = i2;
                gxVar3.notifyItemChanged(i5);
                gxVar3.notifyItemChanged(gxVar3.o);
                js0 js0Var = (js0) ((jg) gxVar3.q).o;
                if (js0Var.getActivity() instanceof WidgetCustomAppConfigActivityRN) {
                    WidgetCustomAppConfigActivityRN widgetCustomAppConfigActivityRN2 = (WidgetCustomAppConfigActivityRN) js0Var.getActivity();
                    widgetCustomAppConfigActivityRN2.u = str;
                    widgetCustomAppConfigActivityRN2.v = "emoji";
                }
                break;
            case 3:
                gx gxVar4 = (gx) dVar;
                String str2 = (String) obj;
                int i6 = gxVar4.o;
                gxVar4.o = i2;
                gxVar4.notifyItemChanged(i6);
                gxVar4.notifyItemChanged(gxVar4.o);
                ls0 ls0Var = (ls0) ((jg) gxVar4.q).o;
                if (ls0Var.getActivity() instanceof WidgetCustomAppConfigActivityResp) {
                    WidgetCustomAppConfigActivityResp widgetCustomAppConfigActivityResp2 = (WidgetCustomAppConfigActivityResp) ls0Var.getActivity();
                    widgetCustomAppConfigActivityResp2.u = str2;
                    widgetCustomAppConfigActivityResp2.v = "emoji";
                }
                break;
            case 4:
                gx gxVar5 = (gx) dVar;
                Shape shape = (Shape) obj;
                int i7 = gxVar5.o;
                if (i7 != i2) {
                    gxVar5.o = i2;
                    gxVar5.notifyItemChanged(i7);
                    gxVar5.notifyItemChanged(gxVar5.o);
                    PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) gxVar5.q;
                    int id = shape.getId();
                    photoActivityCircle.w = id;
                    photoActivityCircle.q(id);
                }
                break;
            default:
                vd0 vd0Var = (vd0) dVar;
                h15 h15Var = (h15) obj;
                WidgetConfigActivity widgetConfigActivity = (WidgetConfigActivity) vd0Var.p;
                if (!widgetConfigActivity.q) {
                    h15Var.itemView.startAnimation(AnimationUtils.loadAnimation(widgetConfigActivity, R.anim.selected_item_animation));
                    int i8 = widgetConfigActivity.p;
                    widgetConfigActivity.p = i2;
                    vd0Var.notifyItemChanged(i8);
                    vd0Var.notifyItemChanged(widgetConfigActivity.p);
                    h15Var.itemView.performHapticFeedback(1);
                    int i9 = widgetConfigActivity.p;
                    if (!widgetConfigActivity.q) {
                        widgetConfigActivity.q = true;
                        int i10 = 0;
                        try {
                            widgetConfigActivity.getSharedPreferences("WidgetBackgroundPrefs", 0).edit().putInt(widgetConfigActivity.o + "_background_" + widgetConfigActivity.n, i9).apply();
                            m54 m54VarF = m54.f(widgetConfigActivity.findViewById(R.id.background_recycler_view), "Updating widget...", -2);
                            m54VarF.h();
                            new Thread(new g15(widgetConfigActivity, m54VarF, i10)).start();
                        } catch (Exception unused) {
                            widgetConfigActivity.q = false;
                            m54.f(widgetConfigActivity.findViewById(R.id.background_recycler_view), "Error updating widget. Please try again.", -1).h();
                        }
                        break;
                    }
                }
                break;
        }
    }
}
