package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.r;
import androidx.fragment.app.u;
import com.bumptech.glide.a;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class lo3 implements Handler.Callback {
    public static final ao2 q = new ao2(7);
    public volatile ko3 n;
    public final g8 o;
    public final vw0 p = new vw0(q);

    public lo3() {
        File file = zd1.d;
        this.o = new g8();
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final ko3 b(Context context) {
        if (context == null) {
            c.j("You cannot start a load on a null Context");
            return null;
        }
        if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
            if (context instanceof r) {
                return c((r) context);
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return b(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.n == null) {
            synchronized (this) {
                try {
                    if (this.n == null) {
                        this.n = new ko3(a.a(context.getApplicationContext()), new x6(2), new g8(), context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.n;
    }

    public final ko3 c(r rVar) {
        if (!(Looper.myLooper() == Looper.getMainLooper())) {
            return b(rVar.getApplicationContext());
        }
        if (rVar.isDestroyed()) {
            c.j("You cannot start a load for a destroyed activity");
            return null;
        }
        this.o.getClass();
        Activity activityA = a(rVar);
        boolean z = activityA == null || !activityA.isFinishing();
        a aVarA = a.a(rVar.getApplicationContext());
        e22 lifecycle = rVar.getLifecycle();
        u supportFragmentManager = rVar.getSupportFragmentManager();
        vw0 vw0Var = this.p;
        vw0Var.getClass();
        HashMap map = (HashMap) vw0Var.o;
        nt4.m();
        nt4.m();
        ko3 ko3Var = (ko3) map.get(lifecycle);
        if (ko3Var != null) {
            return ko3Var;
        }
        p22 p22Var = new p22(lifecycle);
        ao2 ao2Var = (ao2) vw0Var.p;
        x6 x6Var = new x6(vw0Var, supportFragmentManager);
        ao2Var.getClass();
        ko3 ko3Var2 = new ko3(aVarA, p22Var, x6Var, rVar);
        map.put(lifecycle, ko3Var2);
        p22Var.j(new w22(vw0Var, lifecycle));
        if (z) {
            ko3Var2.j();
        }
        return ko3Var2;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
