package defpackage;

import android.app.Application;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class fg3 {
    static {
        vj3.j("ProcessUtils");
    }

    public static final boolean a(Context context, a70 a70Var) {
        context.getClass();
        a70Var.getClass();
        String processName = Application.getProcessName();
        processName.getClass();
        return processName.equals(context.getApplicationInfo().processName);
    }
}
