package defpackage;

import com.onesignal.core.internal.application.impl.a;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class zy0 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ vy0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy0(vy0 vy0Var, ya0<? super zy0> ya0Var) {
        super(1, ya0Var);
        this.p = vy0Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new zy0(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((zy0) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0067 -> B:14:0x001f). Please report as a decompilation issue!!! */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        vy0 vy0Var = this.p;
        ec0 ec0Var = ec0.n;
        if (i != 0) {
            if (i == 1) {
                try {
                    va1.F(obj);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    g82 g82Var = g82.a;
                    g82.b(j72.WARN, "FeatureFlagsRefreshService: fetch failed", e2);
                }
                vy0Var.getClass();
                this.o = 2;
                if (va1.o(480000L, this) != ec0Var) {
                    if (a55.q(getContext()) || !((a) vy0Var.n).e()) {
                        return yr4.a;
                    }
                    String appId = ((v60) vy0Var.o.c()).getAppId();
                    if (appId.length() > 0) {
                        this.o = 1;
                        if (vy0.c(vy0Var, appId, this) != ec0Var) {
                            vy0Var.getClass();
                            this.o = 2;
                            if (va1.o(480000L, this) != ec0Var) {
                                if (a55.q(getContext())) {
                                }
                                return yr4.a;
                            }
                        }
                    } else {
                        vy0Var.getClass();
                        this.o = 2;
                        if (va1.o(480000L, this) != ec0Var) {
                            if (a55.q(getContext())) {
                            }
                            return yr4.a;
                        }
                    }
                }
                return ec0Var;
            }
            if (i != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }
        va1.F(obj);
        if (a55.q(getContext())) {
        }
        return yr4.a;
    }
}
