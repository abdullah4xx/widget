package defpackage;

import android.app.Dialog;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.view.View;
import com.appslab.darkglass.widgets.activities.EditNameActivity;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.componants.creative.OwnerNameWidget;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.timepicker.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rr0 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ SharedPreferences o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ Object q;

    public /* synthetic */ rr0(Context context, SharedPreferences sharedPreferences, Dialog dialog) {
        this.n = 2;
        this.p = context;
        this.o = sharedPreferences;
        this.q = dialog;
    }

    public /* synthetic */ rr0(zc zcVar, Object obj, SharedPreferences sharedPreferences, int i) {
        this.n = i;
        this.p = zcVar;
        this.q = obj;
        this.o = sharedPreferences;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        Object obj = this.q;
        SharedPreferences sharedPreferences = this.o;
        Context context = this.p;
        switch (i) {
            case 0:
                EditNameActivity editNameActivity = (EditNameActivity) context;
                int i2 = EditNameActivity.n;
                String string = ((TextInputEditText) obj).getText().toString();
                if (!string.isEmpty()) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putString("ownerName", string);
                    editorEdit.apply();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(editNameActivity);
                    for (int i3 : appWidgetManager.getAppWidgetIds(new ComponentName(editNameActivity, (Class<?>) OwnerNameWidget.class))) {
                        OwnerNameWidget.b(editNameActivity, appWidgetManager, i3, appWidgetManager.getAppWidgetOptions(i3));
                    }
                    editNameActivity.finish();
                }
                break;
            case 1:
                TimePickerActivity timePickerActivity = (TimePickerActivity) context;
                int i4 = TimePickerActivity.t;
                tj4 tj4Var = ((e) obj).Y;
                int i5 = ((tj4Var.o % 24) * 60) + tj4Var.p;
                SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                editorEdit2.putInt("timeLimit", i5);
                editorEdit2.apply();
                timePickerActivity.k();
                timePickerActivity.l();
                break;
            default:
                Dialog dialog = (Dialog) obj;
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://x.com/AppsLab_Co")));
                } catch (Exception e) {
                    e.printStackTrace();
                }
                SharedPreferences.Editor editorEdit3 = sharedPreferences.edit();
                editorEdit3.putBoolean("is_first_time", false);
                editorEdit3.apply();
                dialog.dismiss();
                break;
        }
    }
}
