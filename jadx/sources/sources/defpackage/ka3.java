package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR2;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;
import com.appslab.darkglass.widgets.componants.creative.AllinfoWidget;

/* JADX INFO: loaded from: classes.dex */
public final class ka3 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ PersonalizeNameActivityR2 o;

    public /* synthetic */ ka3(PersonalizeNameActivityR2 personalizeNameActivityR2, int i) {
        this.n = i;
        this.o = personalizeNameActivityR2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        PersonalizeNameActivityR2 personalizeNameActivityR2 = this.o;
        switch (i) {
            case 0:
                String string = personalizeNameActivityR2.o.getText().toString();
                if (string.isEmpty()) {
                    string = "Your Name";
                }
                SharedPreferences.Editor editorEdit = personalizeNameActivityR2.getSharedPreferences("NameWidgetPrefs", 0).edit();
                editorEdit.putString("nametext_" + personalizeNameActivityR2.n, string);
                editorEdit.apply();
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameActivityR2);
                AllinfoWidget.g(personalizeNameActivityR2, appWidgetManager, personalizeNameActivityR2.n, appWidgetManager.getAppWidgetOptions(personalizeNameActivityR2.n));
                Toast.makeText(personalizeNameActivityR2, "Name updated successfully", 0).show();
                Intent intent = new Intent();
                intent.putExtra("appWidgetId", personalizeNameActivityR2.n);
                personalizeNameActivityR2.setResult(-1, intent);
                personalizeNameActivityR2.finish();
                break;
            default:
                int i2 = PersonalizeNameActivityR2.r;
                Intent intent2 = new Intent(personalizeNameActivityR2, (Class<?>) WidgetConfigActivity.class);
                intent2.putExtra("appWidgetId", personalizeNameActivityR2.n);
                personalizeNameActivityR2.startActivity(intent2);
                break;
        }
    }
}
