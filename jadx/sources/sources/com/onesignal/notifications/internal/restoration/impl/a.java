package com.onesignal.notifications.internal.restoration.impl;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ab0;
import defpackage.ya0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ab0 {
    public Context n;
    public /* synthetic */ Object o;
    public final /* synthetic */ NotificationRestoreWorkManager.NotificationRestoreWorker p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(NotificationRestoreWorkManager.NotificationRestoreWorker notificationRestoreWorker, ya0<? super a> ya0Var) {
        super(ya0Var);
        this.p = notificationRestoreWorker;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.a(this);
    }
}
