package com.appslab.darkglass.widgets.adapter;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.activities.AppSelectionActivity;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityLargeR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityRounded;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquare;
import com.appslab.darkglass.widgets.activities.AppSelectionActivitySquareR;
import com.appslab.darkglass.widgets.activities.AppSelectionActivityVertical;
import com.appslab.darkglass.widgets.componants.folder.FolderSquare;
import com.appslab.darkglass.widgets.componants.folder.FolderSquareR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidget;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetLargeR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetR;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetRounded;
import com.appslab.darkglass.widgets.componants.folder.FolderWidgetVertical;

/* JADX INFO: loaded from: classes.dex */
public class WidgetConfigReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Class cls;
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        String stringExtra = intent.getStringExtra("widget_class");
        if (intExtra == 0 || stringExtra == null) {
            return;
        }
        if (stringExtra.equals(FolderSquareR.class.getName())) {
            cls = AppSelectionActivitySquareR.class;
        } else if (stringExtra.equals(FolderWidgetR.class.getName())) {
            cls = AppSelectionActivityR.class;
        } else if (stringExtra.equals(FolderWidgetVertical.class.getName())) {
            cls = AppSelectionActivityVertical.class;
        } else if (stringExtra.equals(FolderWidgetLargeR.class.getName())) {
            cls = AppSelectionActivityLargeR.class;
        } else if (stringExtra.equals(FolderWidgetRounded.class.getName())) {
            cls = AppSelectionActivityRounded.class;
        } else if (stringExtra.equals(FolderSquare.class.getName())) {
            cls = AppSelectionActivitySquare.class;
        } else {
            cls = stringExtra.equals(FolderWidget.class.getName()) ? AppSelectionActivity.class : null;
        }
        if (cls == null) {
            return;
        }
        Intent intent2 = new Intent(context, (Class<?>) cls);
        intent2.putExtra("appWidgetId", intExtra);
        intent2.addFlags(335544320);
        context.startActivity(intent2);
    }
}
