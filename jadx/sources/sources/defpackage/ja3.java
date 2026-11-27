package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.Toast;
import com.appslab.darkglass.widgets.activities.PersonalizeNameActivityR;
import com.appslab.darkglass.widgets.activities.WidgetConfigActivity;
import com.appslab.darkglass.widgets.componants.photos_res.NameWidgetR;

/* JADX INFO: loaded from: classes.dex */
public final class ja3 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ PersonalizeNameActivityR o;

    public /* synthetic */ ja3(PersonalizeNameActivityR personalizeNameActivityR, int i) {
        this.n = i;
        this.o = personalizeNameActivityR;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        PersonalizeNameActivityR personalizeNameActivityR = this.o;
        switch (i) {
            case 0:
                String string = personalizeNameActivityR.o.getText().toString();
                if (string.isEmpty()) {
                    string = "Your Name";
                }
                SharedPreferences.Editor editorEdit = personalizeNameActivityR.getSharedPreferences("NameWidgetPrefs", 0).edit();
                editorEdit.putString("nametext_" + personalizeNameActivityR.n, string);
                editorEdit.apply();
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(personalizeNameActivityR);
                NameWidgetR.a(personalizeNameActivityR, appWidgetManager, personalizeNameActivityR.n, appWidgetManager.getAppWidgetOptions(personalizeNameActivityR.n));
                Toast.makeText(personalizeNameActivityR, "Name updated successfully", 0).show();
                Intent intent = new Intent();
                intent.putExtra("appWidgetId", personalizeNameActivityR.n);
                personalizeNameActivityR.setResult(-1, intent);
                personalizeNameActivityR.finish();
                break;
            default:
                int i2 = PersonalizeNameActivityR.r;
                Intent intent2 = new Intent(personalizeNameActivityR, (Class<?>) WidgetConfigActivity.class);
                intent2.putExtra("appWidgetId", personalizeNameActivityR.n);
                personalizeNameActivityR.startActivity(intent2);
                break;
        }
    }
}
