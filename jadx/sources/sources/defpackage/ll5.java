package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class ll5 {
    public final rx5 a;
    public final ae5 b;
    public final Context c;

    public ll5(rx5 rx5Var, ae5 ae5Var, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = rx5Var;
        this.b = ae5Var;
        this.c = context;
    }

    public final iy5 a() {
        String packageName = this.c.getPackageName();
        rx5 rx5Var = this.a;
        my5 my5Var = rx5Var.a;
        if (my5Var != null) {
            rx5.e.v("requestUpdateInfo(%s)", packageName);
            wf4 wf4Var = new wf4();
            my5Var.a().post(new ft5(my5Var, wf4Var, wf4Var, new ft5(rx5Var, wf4Var, packageName, wf4Var), 2));
            return wf4Var.a;
        }
        ex3 ex3Var = rx5.e;
        Object[] objArr = {-9};
        if (Log.isLoggable("PlayCore", 6)) {
            ex3.x((String) ex3Var.o, "onError(%d)", objArr);
        } else {
            ex3Var.getClass();
        }
        return va1.p(new vs1(-9));
    }

    public final synchronized void b(jb2 jb2Var) {
        ae5 ae5Var = this.b;
        synchronized (ae5Var) {
            ae5Var.a.v("unregisterListener", new Object[0]);
            if (jb2Var == null) {
                throw new NullPointerException("Unregistered Play Core listener should not be null.");
            }
            ae5Var.d.remove(jb2Var);
            ae5Var.a();
        }
    }
}
