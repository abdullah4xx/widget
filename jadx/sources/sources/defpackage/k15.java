package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.componants.tap_counter.CountdownWidgetProvider;

/* JADX INFO: loaded from: classes.dex */
public final class k15 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ WidgetConfigActivityCountDown o;

    public /* synthetic */ k15(WidgetConfigActivityCountDown widgetConfigActivityCountDown, int i) {
        this.n = i;
        this.o = widgetConfigActivityCountDown;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        WidgetConfigActivityCountDown widgetConfigActivityCountDown = this.o;
        int i2 = 0;
        switch (i) {
            case 0:
                long timeInMillis = widgetConfigActivityCountDown.r.getTimeInMillis();
                kv kvVar = new kv();
                ya2 ya2Var = new ya2(new i44());
                ya2Var.e = "Select countdown date";
                ya2Var.b = 0;
                ya2Var.f = Long.valueOf(timeInMillis);
                ya2Var.d = kvVar.a();
                ya2Var.a = R.style.ThemeOverlay_Material3_MaterialCalendar;
                ud2 ud2VarA = ya2Var.a();
                ud2VarA.h(widgetConfigActivityCountDown.getSupportFragmentManager(), "MATERIAL_DATE_PICKER");
                ud2VarA.D.add(new s4(widgetConfigActivityCountDown, 2));
                ud2VarA.E.add(new j15(i2));
                ud2VarA.G.add(new k5(1));
                break;
            default:
                String strR = qb0.r(widgetConfigActivityCountDown.p);
                String strR2 = qb0.r(widgetConfigActivityCountDown.o);
                if (strR.isEmpty()) {
                    widgetConfigActivityCountDown.p.setError("Please enter a title");
                } else if (!strR2.isEmpty()) {
                    SharedPreferences.Editor editorEdit = widgetConfigActivityCountDown.getSharedPreferences("CountdownWidgetPrefs", 0).edit();
                    editorEdit.putLong("widget_date_" + widgetConfigActivityCountDown.n, widgetConfigActivityCountDown.r.getTimeInMillis());
                    editorEdit.putString("widget_title_" + widgetConfigActivityCountDown.n, strR);
                    editorEdit.apply();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(widgetConfigActivityCountDown);
                    int i3 = widgetConfigActivityCountDown.n;
                    sv svVar = CountdownWidgetProvider.a;
                    CountdownWidgetProvider.b(widgetConfigActivityCountDown, appWidgetManager, i3, appWidgetManager.getAppWidgetOptions(i3));
                    Intent intent = new Intent();
                    intent.putExtra("appWidgetId", widgetConfigActivityCountDown.n);
                    widgetConfigActivityCountDown.setResult(-1, intent);
                    widgetConfigActivityCountDown.finish();
                } else {
                    Toast.makeText(widgetConfigActivityCountDown, "Please select a date", 0).show();
                }
                break;
        }
    }
}
