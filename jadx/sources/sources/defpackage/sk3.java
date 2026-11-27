package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sk3 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ tk3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk3(tk3 tk3Var, ya0<? super sk3> ya0Var) {
        super(1, ya0Var);
        this.p = tk3Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new sk3(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((sk3) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        ec0 ec0Var = ec0.n;
        int i = this.o;
        boolean z = true;
        if (i == 0) {
            va1.F(obj);
            xj1 xj1Var = this.p.n;
            this.o = 1;
            Object objI0 = ((d23) xj1Var).y.i0(this);
            if (objI0 != ec0Var) {
                objI0 = yr4.a;
            }
            if (objI0 == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        tk3 tk3Var = this.p;
        String externalId = ((ul1) tk3Var.o.c()).getExternalId();
        String onesignalId = ((ul1) tk3Var.o.c()).getOnesignalId();
        if (externalId != null) {
            kh1.a.getClass();
            if (kh1.b(onesignalId)) {
                xj1 xj1Var2 = tk3Var.n;
                yz yzVarA = lm3.a(m82.class);
                d23 d23Var = (d23) xj1Var2;
                synchronized (d23Var.u) {
                    try {
                        ArrayList arrayList = d23Var.u;
                        if (arrayList != null && arrayList.isEmpty()) {
                            z = false;
                            break;
                        }
                        int size = arrayList.size();
                        int i2 = 0;
                        do {
                            if (i2 >= size) {
                                z = false;
                                break;
                            }
                            obj2 = arrayList.get(i2);
                            i2++;
                        } while (!yzVarA.d(((d23.b) obj2).a));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    g82.c("User with externalId:" + ((ul1) this.p.o.c()).getExternalId() + " was in a bad state, causing it to not update on OneSignal's backend! We are recovering and replaying all unsent operations now.");
                    tk3 tk3Var2 = this.p;
                    xj1 xj1Var3 = tk3Var2.n;
                    String appId = ((v60) tk3Var2.p.c()).getAppId();
                    vl1 vl1Var = tk3Var2.o;
                    ((d23) xj1Var3).e(new m82(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), null), false);
                }
            }
        }
        return yr4.a;
    }
}
