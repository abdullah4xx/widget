package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AgeTrackerConfigActivity;
import com.appslab.darkglass.widgets.componants.tap_counter.AgeTrackerWidgetProvider;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.google.gson.annotations.yDc.DIaYqtzi;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class u4 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ AgeTrackerConfigActivity o;

    public /* synthetic */ u4(AgeTrackerConfigActivity ageTrackerConfigActivity, int i) {
        this.n = i;
        this.o = ageTrackerConfigActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        AgeTrackerConfigActivity ageTrackerConfigActivity = this.o;
        switch (i) {
            case 0:
                long timeInMillis = ageTrackerConfigActivity.r.getTimeInMillis();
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
                ud2VarA.h(ageTrackerConfigActivity.getSupportFragmentManager(), "BIRTHDATE_PICKER");
                ud2VarA.D.add(new s4(ageTrackerConfigActivity, 0));
                break;
            default:
                String strR = qb0.r(ageTrackerConfigActivity.p);
                if (!ageTrackerConfigActivity.o.getText().toString().trim().isEmpty()) {
                    if (strR.isEmpty()) {
                        strR = "User";
                    }
                    SharedPreferences.Editor editorEdit = ageTrackerConfigActivity.getSharedPreferences("AgeTrackerWidgetPrefs", 0).edit();
                    editorEdit.putLong(cllP.cXzNnMRqZjyOCsj + ageTrackerConfigActivity.n, ageTrackerConfigActivity.r.getTimeInMillis());
                    editorEdit.putString(AGswugVCjTjiN.VxwLrMCv + ageTrackerConfigActivity.n, strR);
                    editorEdit.apply();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(ageTrackerConfigActivity);
                    int i2 = ageTrackerConfigActivity.n;
                    w4 w4Var = AgeTrackerWidgetProvider.a;
                    AgeTrackerWidgetProvider.b(i2, appWidgetManager, ageTrackerConfigActivity, appWidgetManager.getAppWidgetOptions(i2), false);
                    Intent intent = new Intent();
                    intent.putExtra(DIaYqtzi.CBhIYnhXWKWVvo, ageTrackerConfigActivity.n);
                    ageTrackerConfigActivity.setResult(-1, intent);
                    ageTrackerConfigActivity.finish();
                } else {
                    Toast.makeText(ageTrackerConfigActivity, "Please select your birthdate", 0).show();
                }
                break;
        }
    }
}
