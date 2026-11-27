package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivityResp;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProviderResp;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class v4 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ AgeTrackerConfigActivityResp o;

    public /* synthetic */ v4(AgeTrackerConfigActivityResp ageTrackerConfigActivityResp, int i) {
        this.n = i;
        this.o = ageTrackerConfigActivityResp;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        AgeTrackerConfigActivityResp ageTrackerConfigActivityResp = this.o;
        switch (i) {
            case 0:
                long timeInMillis = ageTrackerConfigActivityResp.r.getTimeInMillis();
                kv kvVar = new kv();
                kvVar.e = new mf0(kt4.d().getTimeInMillis());
                kvVar.b = kt4.d().getTimeInMillis();
                Calendar calendar = Calendar.getInstance();
                calendar.add(1, -150);
                kvVar.a = calendar.getTimeInMillis();
                ya2 ya2Var = new ya2(new i44());
                ya2Var.e = "Select your birthdate";
                ya2Var.b = 0;
                ya2Var.f = Long.valueOf(timeInMillis);
                ya2Var.d = kvVar.a();
                ya2Var.a = R.style.ThemeOverlay_Material3_MaterialCalendar;
                ud2 ud2VarA = ya2Var.a();
                ud2VarA.h(ageTrackerConfigActivityResp.getSupportFragmentManager(), "BIRTHDATE_PICKER");
                ud2VarA.D.add(new s4(ageTrackerConfigActivityResp, 1));
                break;
            default:
                String strR = qb0.r(ageTrackerConfigActivityResp.p);
                if (!ageTrackerConfigActivityResp.o.getText().toString().trim().isEmpty()) {
                    if (strR.isEmpty()) {
                        strR = "User";
                    }
                    SharedPreferences.Editor editorEdit = ageTrackerConfigActivityResp.getSharedPreferences("AgeTrackerWidgetPrefs", 0).edit();
                    editorEdit.putLong("widget_birthdate_" + ageTrackerConfigActivityResp.n, ageTrackerConfigActivityResp.r.getTimeInMillis());
                    editorEdit.putString("widget_name_" + ageTrackerConfigActivityResp.n, strR);
                    editorEdit.apply();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(ageTrackerConfigActivityResp);
                    int i2 = ageTrackerConfigActivityResp.n;
                    w4 w4Var = AgeTrackerWidgetProviderResp.a;
                    AgeTrackerWidgetProviderResp.b(i2, appWidgetManager, ageTrackerConfigActivityResp, appWidgetManager.getAppWidgetOptions(i2), false);
                    Intent intent = new Intent();
                    intent.putExtra("appWidgetId", ageTrackerConfigActivityResp.n);
                    ageTrackerConfigActivityResp.setResult(-1, intent);
                    ageTrackerConfigActivityResp.finish();
                } else {
                    Toast.makeText(ageTrackerConfigActivityResp, "Please select your birthdate", 0).show();
                }
                break;
        }
    }
}
