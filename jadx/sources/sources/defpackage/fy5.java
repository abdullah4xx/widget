package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.function.Consumer;
import java.util.function.Supplier;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public final class fy5 {
    public static fy5 e;
    public int a;
    public final Object b;
    public Object c;
    public Object d;

    public fy5(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.d = new ow5(this);
        this.a = 1;
        this.c = scheduledExecutorService;
        this.b = context.getApplicationContext();
    }

    public fy5(Paint paint) {
        this.b = paint;
        this.a = 3;
    }

    public fy5(eg5 eg5Var, int i, c90 c90Var, Runnable runnable) {
        this.a = i;
        this.b = c90Var;
        this.c = runnable;
        this.d = eg5Var;
    }

    public fy5(Supplier supplier, Consumer consumer) {
        this.b = new ArrayList();
        this.c = supplier;
        this.d = consumer;
    }

    public fy5(s9 s9Var, s9 s9Var2, s9 s9Var3, int i) {
        this.b = s9Var;
        this.c = s9Var2;
        this.d = s9Var3;
        this.a = i;
    }

    public static synchronized fy5 h(Context context) {
        try {
            if (e == null) {
                e = new fy5(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new un2("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public Object a() {
        int i = this.a;
        ArrayList arrayList = (ArrayList) this.b;
        if (i < arrayList.size()) {
            int i2 = this.a;
            this.a = i2 + 1;
            return arrayList.get(i2);
        }
        Object obj = ((Supplier) this.c).get();
        arrayList.add(obj);
        this.a++;
        return obj;
    }

    public void b(float f) {
        ((Paint) this.b).setAlpha((int) Math.rint(f * 255.0f));
    }

    public void c(int i) {
        if (this.a == i) {
            return;
        }
        this.a = i;
        u65.a.b((Paint) this.b, i);
    }

    public void d(long j) {
        u65.a.c((Paint) this.b, j);
    }

    public void e(qr qrVar) {
        this.d = qrVar;
        ((Paint) this.b).setColorFilter(qrVar != null ? qrVar.a : null);
    }

    public void f(int i) {
        ((Paint) this.b).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public void g(Throwable th) {
        boolean z = th instanceof TimeoutException;
        eg5 eg5Var = (eg5) this.d;
        if (z) {
            eg5Var.I(HttpStatusCodesKt.HTTP_PROCESSING, 28, ig5.p);
            int i = he5.a;
        } else {
            eg5Var.I(95, 28, ig5.p);
            int i2 = he5.a;
        }
        ((Runnable) this.c).run();
    }

    public synchronized iy5 i(tx5 tx5Var) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Queueing ".concat(tx5Var.toString());
            }
            if (!((ow5) this.d).d(tx5Var)) {
                ow5 ow5Var = new ow5(this);
                this.d = ow5Var;
                ow5Var.d(tx5Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return tx5Var.b.a;
    }
}
