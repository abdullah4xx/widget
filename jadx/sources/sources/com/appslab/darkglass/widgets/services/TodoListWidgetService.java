package com.appslab.darkglass.widgets.services;

import android.content.Intent;
import android.widget.RemoteViewsService;
import defpackage.tk4;

/* JADX INFO: loaded from: classes.dex */
public class TodoListWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        if (intent.getData() != null) {
            intent.getData().toString();
        }
        if (intExtra == 0) {
            intExtra = intent.getIntExtra("widget_id", 0);
        }
        return new tk4(getApplicationContext(), intExtra);
    }
}
