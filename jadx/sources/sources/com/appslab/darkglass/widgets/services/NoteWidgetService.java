package com.appslab.darkglass.widgets.services;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.preference.PreferenceManager;
import android.widget.RemoteViewsService;
import defpackage.qr2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class NoteWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        qr2 qr2Var = new qr2();
        qr2Var.d = new ArrayList();
        qr2Var.a = applicationContext;
        qr2Var.b = intent.getIntExtra("appWidgetId", 0);
        int i = PreferenceManager.getDefaultSharedPreferences(applicationContext).getInt("widget_bg_color", qr2.e);
        qr2Var.c = i;
        qr2Var.c = Color.argb(255, Color.red(i), Color.green(qr2Var.c), Color.blue(qr2Var.c));
        return qr2Var;
    }
}
