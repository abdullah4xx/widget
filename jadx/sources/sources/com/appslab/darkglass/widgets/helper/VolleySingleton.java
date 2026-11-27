package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import defpackage.eo3;
import defpackage.nc5;
import defpackage.qo3;

/* JADX INFO: loaded from: classes.dex */
public class VolleySingleton {
    private static Context context;
    private static VolleySingleton instance;
    private qo3 requestQueue;

    private VolleySingleton(Context context2) {
        context = context2;
        this.requestQueue = getRequestQueue();
    }

    public static synchronized VolleySingleton getInstance(Context context2) {
        try {
            if (instance == null) {
                instance = new VolleySingleton(context2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public <T> void addToRequestQueue(eo3 eo3Var) {
        getRequestQueue().a(eo3Var);
    }

    public qo3 getRequestQueue() {
        if (this.requestQueue == null) {
            this.requestQueue = nc5.s(context.getApplicationContext());
        }
        return this.requestQueue;
    }
}
