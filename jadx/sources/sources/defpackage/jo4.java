package defpackage;

import android.database.SQLException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class jo4 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ oo4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jo4(oo4 oo4Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.r = oo4Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((jo4) create((u73) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((jo4) create((jm4) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        oo4 oo4Var = this.r;
        switch (i) {
            case 0:
                jo4 jo4Var = new jo4(oo4Var, ya0Var, 0);
                jo4Var.q = obj;
                return jo4Var;
            default:
                jo4 jo4Var2 = new jo4(oo4Var, ya0Var, 1);
                jo4Var2.q = obj;
                return jo4Var2;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        jm4 jm4Var;
        int i = this.o;
        oo4 oo4Var = this.r;
        ec0 ec0Var = ec0.n;
        ya0 ya0Var = null;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                u73 u73Var = (u73) this.q;
                this.p = 1;
                Object objA = oo4.a(oo4Var, u73Var, this);
                return objA == ec0Var ? ec0Var : objA;
            default:
                int i3 = this.p;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            jm4Var = (jm4) this.q;
                            va1.F(obj);
                        } else {
                            if (i3 != 2) {
                                c.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            va1.F(obj);
                        }
                        return (Set) obj;
                    }
                    va1.F(obj);
                    jm4Var = (jm4) this.q;
                    this.q = jm4Var;
                    this.p = 1;
                    obj = jm4Var.b(this);
                    if (obj == ec0Var) {
                        return ec0Var;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        im4 im4Var = im4.o;
                        jo4 jo4Var = new jo4(oo4Var, ya0Var, 0);
                        this.q = null;
                        this.p = 2;
                        obj = jm4Var.a(im4Var, jo4Var, this);
                        if (obj == ec0Var) {
                            return ec0Var;
                        }
                        return (Set) obj;
                    }
                } catch (SQLException unused) {
                }
                return it0.n;
        }
    }
}
