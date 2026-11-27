package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xw2 {
    public static final xw2 a = new xw2();

    private xw2() {
    }

    public final synchronized y45 a(Context context) {
        y45 y45VarB;
        context.getClass();
        try {
            y45VarB = y45.b(context);
        } catch (IllegalStateException e) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "OSWorkManagerHelper.getInstance failed, attempting to initialize: ", e);
            try {
                context.getApplicationContext();
                y45.c(context, new a70(new k6(10)));
            } catch (IllegalStateException e2) {
                g82 g82Var2 = g82.a;
                g82.b(j72.WARN, "OSWorkManagerHelper initializing WorkManager failed: ", e2);
            }
            y45VarB = y45.b(context);
        }
        return y45VarB;
    }
}
