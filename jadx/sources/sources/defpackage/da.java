package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ da(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0109  */
    @Override // defpackage.b81
    public final Object invoke() {
        boolean z;
        bb n74Var;
        switch (this.n) {
            case 0:
                ca caVar = (ca) this.o;
                Float f = (Float) this.p;
                zc3 zc3Var = iu1.e;
                bb bbVar = (bb) this.q;
                Object obj = this.r;
                r9 r9Var = caVar.o;
                if (r9Var.a == zc3Var && ju1.b(r9Var.c, "FloatAnimation")) {
                    z = false;
                } else {
                    caVar.o = new r9(caVar.o.c(), zc3Var, obj, "FloatAnimation");
                    z = true;
                }
                if (!f.equals(caVar.o.f.getValue())) {
                    z = true;
                }
                if (obj == null || !(bbVar instanceof n74)) {
                    n74Var = bbVar;
                } else {
                    n74 n74Var2 = (n74) bbVar;
                    if (ju1.b(n74Var2.c, obj)) {
                        n74Var = bbVar;
                    } else {
                        n74Var = new n74(n74Var2.a, n74Var2.b, obj);
                    }
                }
                if (z) {
                    w74 w74Var = caVar.p;
                    ya0 ya0Var = null;
                    if (w74Var != null) {
                        w74Var.a(null);
                    }
                    if (!ju1.b(caVar.o.f.getValue(), f)) {
                        caVar.p = ad5.z(caVar.n, null, gc0.q, new w(caVar, f, n74Var, ya0Var, 1), 1);
                    }
                }
                return yr4.a;
            default:
                t45 t45Var = (t45) this.o;
                UUID uuid = (UUID) this.p;
                p51 p51Var = (p51) this.q;
                Context context = (Context) this.r;
                t45Var.getClass();
                String string = uuid.toString();
                l55 l55VarE = t45Var.c.e(string);
                if (l55VarE == null || l55VarE.b.a()) {
                    c.i("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    return null;
                }
                gg3 gg3Var = t45Var.b;
                synchronized (gg3Var.k) {
                    try {
                        vj3.e().getClass();
                        f65 f65Var = (f65) gg3Var.g.remove(string);
                        if (f65Var != null) {
                            if (gg3Var.a == null) {
                                PowerManager.WakeLock wakeLockA = sy4.a(gg3Var.b);
                                gg3Var.a = wakeLockA;
                                wakeLockA.acquire();
                            }
                            gg3Var.f.put(string, f65Var);
                            gg3Var.b.startForegroundService(fe4.a(gg3Var.b, rn5.f(f65Var.a), p51Var));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                u45 u45VarF = rn5.f(l55VarE);
                int i = fe4.w;
                Intent intentY = zg2.y(context, SystemForegroundService.class, "ACTION_NOTIFY");
                intentY.putExtra("KEY_NOTIFICATION_ID", p51Var.a);
                intentY.putExtra("KEY_FOREGROUND_SERVICE_TYPE", p51Var.b);
                intentY.putExtra("KEY_NOTIFICATION", p51Var.c);
                intentY.putExtra("KEY_WORKSPEC_ID", u45VarF.a);
                intentY.putExtra("KEY_GENERATION", u45VarF.b);
                context.startService(intentY);
                return null;
        }
    }
}
