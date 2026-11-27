package com.appslab.darkglass.widgets.services;

import android.content.Intent;
import android.widget.RemoteViewsService;
import defpackage.s00;

/* JADX INFO: loaded from: classes.dex */
public class ClipBoardWidgetService2 extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        return new s00(getApplicationContext(), intent, 1);
    }
}
