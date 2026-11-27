package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class x65 {
    public static final x65 b;
    public nl0 a;

    static {
        x65 x65Var = new x65();
        x65Var.a = null;
        b = x65Var;
    }

    public static nl0 a(Context context) {
        nl0 nl0Var;
        x65 x65Var = b;
        synchronized (x65Var) {
            try {
                if (x65Var.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    x65Var.a = new nl0(context, 3);
                }
                nl0Var = x65Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return nl0Var;
    }
}
