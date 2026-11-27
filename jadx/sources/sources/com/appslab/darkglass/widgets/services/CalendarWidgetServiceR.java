package com.appslab.darkglass.widgets.services;

import android.content.Intent;
import android.widget.RemoteViewsService;
import defpackage.nv;

/* JADX INFO: loaded from: classes.dex */
public class CalendarWidgetServiceR extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        return new nv(getApplicationContext(), intent, intent.getIntExtra("appWidgetId", 0), 1);
    }
}
