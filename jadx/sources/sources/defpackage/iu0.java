package defpackage;

import android.content.Context;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class iu0 extends ld4 implements r81 {
    public final /* synthetic */ int o = 1;
    public /* synthetic */ boolean p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu0(Context context, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu0(boolean z, e34 e34Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = z;
        this.q = e34Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                ((iu0) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((iu0) create(bool, (ya0) obj2)).invokeSuspend(yr4Var);
                break;
        }
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new iu0(this.p, (e34) obj2, ya0Var);
            default:
                iu0 iu0Var = new iu0((Context) obj2, ya0Var);
                iu0Var.p = ((Boolean) obj).booleanValue();
                return iu0Var;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                va1.F(obj);
                break;
            default:
                va1.F(obj);
                d63.a((Context) this.q, RescheduleReceiver.class, this.p);
                break;
        }
        return yr4Var;
    }
}
