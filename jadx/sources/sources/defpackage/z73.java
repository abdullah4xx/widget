package defpackage;

import android.database.SQLException;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class z73 implements jm4, uj3 {
    public final r81 a;
    public final ht3 b;
    public final AtomicInteger c;
    public im4 d;

    public z73(r81 r81Var, ht3 ht3Var) {
        ht3Var.getClass();
        this.a = r81Var;
        this.b = ht3Var;
        this.c = new AtomicInteger(0);
    }

    @Override // defpackage.jm4
    public final Object a(im4 im4Var, r81 r81Var, ld4 ld4Var) {
        return this.a.c(new y73(this, im4Var, r81Var, null), ld4Var);
    }

    @Override // defpackage.jm4
    public final Boolean b(ya0 ya0Var) {
        return Boolean.valueOf(this.d != null || this.b.e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.fe3
    public final Object c(String str, d81 d81Var, ab0 ab0Var) {
        w73 w73Var;
        if (ab0Var instanceof w73) {
            w73Var = (w73) ab0Var;
            int i = w73Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w73Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w73Var = new w73(this, ab0Var);
            }
        } else {
            w73Var = new w73(this, ab0Var);
        }
        Object objB = w73Var.p;
        int i2 = w73Var.r;
        Object obj = ec0.n;
        if (i2 == 0) {
            va1.F(objB);
            w73Var.n = str;
            w73Var.o = d81Var;
            w73Var.r = 1;
            objB = b(w73Var);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(objB);
                return objB;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d81Var = w73Var.o;
        str = w73Var.n;
        va1.F(objB);
        if (((Boolean) objB).booleanValue()) {
            x73 x73Var = new x73(this, str, d81Var, null);
            w73Var.n = null;
            w73Var.o = null;
            w73Var.r = 2;
            Object objC = this.a.c(x73Var, w73Var);
            return objC == obj ? obj : objC;
        }
        nt3 nt3VarX0 = this.b.x0(str);
        try {
            Object objInvoke = d81Var.invoke(nt3VarX0);
            sf0.h(nt3VarX0, null);
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.uj3
    public final ht3 d() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(im4 im4Var, r81 r81Var, ab0 ab0Var) {
        v73 v73Var;
        if (ab0Var instanceof v73) {
            v73Var = (v73) ab0Var;
            int i = v73Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v73Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v73Var = new v73(this, ab0Var);
            }
        } else {
            v73Var = new v73(this, ab0Var);
        }
        Object objC = v73Var.o;
        int i2 = v73Var.q;
        AtomicInteger atomicInteger = this.c;
        int i3 = 1;
        ht3 ht3Var = this.b;
        try {
            if (i2 == 0) {
                va1.F(objC);
                int iOrdinal = im4Var.ordinal();
                if (iOrdinal == 0) {
                    xs1.k(ht3Var, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    xs1.k(ht3Var, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        ay1.b();
                        return null;
                    }
                    xs1.k(ht3Var, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (atomicInteger.incrementAndGet() > 0) {
                    this.d = im4Var;
                }
                Object u73Var = new u73(0, this);
                v73Var.n = 1;
                v73Var.q = 1;
                objC = r81Var.c(u73Var, v73Var);
                Object obj = ec0.n;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = v73Var.n;
                va1.F(objC);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.d = null;
            }
            if (i3 != 0) {
                xs1.k(ht3Var, "END TRANSACTION");
                return objC;
            }
            xs1.k(ht3Var, "ROLLBACK TRANSACTION");
            return objC;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    if (atomicInteger.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    xs1.k(ht3Var, "ROLLBACK TRANSACTION");
                } catch (SQLException e) {
                    rn5.b(th, e);
                }
                throw th2;
            }
        }
    }
}
