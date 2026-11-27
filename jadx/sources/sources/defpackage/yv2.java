package defpackage;

import android.content.Context;
import android.service.notification.StatusBarNotification;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.notifications.internal.generation.impl.NotificationGenerationWorkManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class yv2 implements mj1 {
    public final yg1 a;
    public final aj1 b;
    public final lj1 c;
    public final bh1 d;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public yv2(yg1 yg1Var, aj1 aj1Var, lj1 lj1Var, bh1 bh1Var) {
        yg1Var.getClass();
        aj1Var.getClass();
        lj1Var.getClass();
        bh1Var.getClass();
        this.a = yg1Var;
        this.b = aj1Var;
        this.c = lj1Var;
        this.d = bh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0093 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002b, B:31:0x008d, B:33:0x0093, B:36:0x00a8, B:18:0x0037, B:30:0x0085, B:21:0x0047, B:27:0x0076, B:24:0x005d, B:26:0x0066), top: B:42:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:31:0x008d->B:47:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ab0 ab0Var) {
        zv2 zv2Var;
        yv2 yv2Var;
        Iterator it;
        kj1 kj1Var;
        if (ab0Var instanceof zv2) {
            zv2Var = (zv2) ab0Var;
            int i = zv2Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zv2Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zv2Var = new zv2(this, ab0Var);
            }
        } else {
            zv2Var = new zv2(this, ab0Var);
        }
        Object objG = zv2Var.p;
        int i2 = zv2Var.r;
        ArrayList arrayList = null;
        ec0 ec0Var = ec0.n;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    this = zv2Var.n;
                    va1.F(objG);
                } else {
                    if (i2 != 2) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = zv2Var.o;
                    yv2Var = zv2Var.n;
                    va1.F(objG);
                }
                while (it.hasNext()) {
                    kj1Var = (kj1) it.next();
                    zv2Var.n = yv2Var;
                    zv2Var.o = it;
                    zv2Var.r = 2;
                    if (yv2Var.b(kj1Var, cv1.DEFAULT_DRAG_ANIMATION_DURATION, zv2Var) == ec0Var) {
                        return ec0Var;
                    }
                }
                ((yn) yv2Var.d).b();
                return yr4.a;
            }
            va1.F(objG);
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "Restoring notifications", null);
            zs2 zs2Var = zs2.a;
            Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
            context.getClass();
            zs2Var.getClass();
            StatusBarNotification[] statusBarNotificationArrC = zs2.c(context);
            if (statusBarNotificationArrC.length != 0) {
                arrayList = new ArrayList();
                for (StatusBarNotification statusBarNotification : statusBarNotificationArrC) {
                    arrayList.add(Integer.valueOf(statusBarNotification.getId()));
                }
            }
            lj1 lj1Var = this.c;
            zv2Var.n = this;
            zv2Var.r = 1;
            objG = ((xu2) lj1Var).g(arrayList, zv2Var);
            if (objG == ec0Var) {
            }
            return ec0Var;
            yv2Var = this;
            it = ((List) objG).iterator();
            while (it.hasNext()) {
                kj1Var = (kj1) it.next();
                zv2Var.n = yv2Var;
                zv2Var.o = it;
                zv2Var.r = 2;
                if (yv2Var.b(kj1Var, cv1.DEFAULT_DRAG_ANIMATION_DURATION, zv2Var) == ec0Var) {
                    return ec0Var;
                }
            }
            ((yn) yv2Var.d).b();
        } catch (Throwable th) {
            g82 g82Var2 = g82.a;
            g82.b(j72.WARN, "Error restoring notification records! ", th);
        }
        return yr4.a;
    }

    public final Object b(kj1 kj1Var, int i, ab0 ab0Var) {
        Object objO;
        Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
        context.getClass();
        ((NotificationGenerationWorkManager) this.b).a(context, kj1Var.b, kj1Var.a, new JSONObject(kj1Var.c), kj1Var.d, true);
        return (i <= 0 || (objO = va1.o((long) i, ab0Var)) != ec0.n) ? yr4.a : objO;
    }
}
