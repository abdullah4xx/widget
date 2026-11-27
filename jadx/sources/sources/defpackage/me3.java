package defpackage;

import android.database.SQLException;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class me3 implements jm4, uj3 {
    public final g8 a;
    public final n70 b;
    public final boolean c;
    public final pi d;
    public volatile boolean e;

    public me3(g8 g8Var, n70 n70Var, boolean z) {
        g8Var.getClass();
        this.a = g8Var;
        this.b = n70Var;
        this.c = z;
        this.d = new pi();
    }

    @Override // defpackage.jm4
    public final Object a(im4 im4Var, r81 r81Var, ld4 ld4Var) {
        if (this.e) {
            xs1.u(21, "Connection is recycled");
            throw null;
        }
        d70 d70Var = (d70) ld4Var.getContext().N(this.a);
        if (d70Var != null && d70Var.o == this) {
            return g(im4Var, r81Var, ld4Var);
        }
        xs1.u(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    @Override // defpackage.jm4
    public final Boolean b(ya0 ya0Var) {
        if (this.e) {
            xs1.u(21, "Connection is recycled");
            throw null;
        }
        d70 d70Var = (d70) ya0Var.getContext().N(this.a);
        if (d70Var != null && d70Var.o == this) {
            return Boolean.valueOf(!this.d.isEmpty() || this.b.n.e());
        }
        xs1.u(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.fe3
    public final Object c(String str, d81 d81Var, ab0 ab0Var) {
        le3 le3Var;
        n70 n70Var;
        if (ab0Var instanceof le3) {
            le3Var = (le3) ab0Var;
            int i = le3Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                le3Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                le3Var = new le3(this, ab0Var);
            }
        } else {
            le3Var = new le3(this, ab0Var);
        }
        Object obj = le3Var.q;
        ec0 ec0Var = ec0.n;
        int i2 = le3Var.s;
        if (i2 == 0) {
            va1.F(obj);
            if (this.e) {
                xs1.u(21, "Connection is recycled");
                throw null;
            }
            d70 d70Var = (d70) le3Var.getContext().N(this.a);
            if (d70Var == null || d70Var.o != this) {
                xs1.u(21, "Attempted to use connection on a different coroutine");
                throw null;
            }
            n70Var = this.b;
            le3Var.n = str;
            le3Var.o = d81Var;
            le3Var.p = n70Var;
            le3Var.s = 1;
            if (n70Var.o.b(le3Var) == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n70 n70Var2 = le3Var.p;
            d81Var = le3Var.o;
            String str2 = le3Var.n;
            va1.F(obj);
            n70Var = n70Var2;
            str = str2;
        }
        try {
            ge3 ge3Var = new ge3(this, this.b.x0(str));
            try {
                Object objInvoke = d81Var.invoke(ge3Var);
                sf0.h(ge3Var, null);
                n70Var.a(null);
                return objInvoke;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sf0.h(ge3Var, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            n70Var.a(null);
            throw th3;
        }
    }

    @Override // defpackage.uj3
    public final ht3 d() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(im4 im4Var, ab0 ab0Var) {
        ie3 ie3Var;
        n70 n70Var;
        pi piVar = this.d;
        if (ab0Var instanceof ie3) {
            ie3Var = (ie3) ab0Var;
            int i = ie3Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ie3Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ie3Var = new ie3(this, ab0Var);
            }
        } else {
            ie3Var = new ie3(this, ab0Var);
        }
        Object obj = ie3Var.p;
        int i2 = ie3Var.r;
        n70 n70Var2 = this.b;
        if (i2 == 0) {
            va1.F(obj);
            ie3Var.n = im4Var;
            ie3Var.o = n70Var2;
            ie3Var.r = 1;
            Object objB = n70Var2.o.b(ie3Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
            n70Var = n70Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n70 n70Var3 = ie3Var.o;
            im4 im4Var2 = ie3Var.n;
            va1.F(obj);
            n70Var = n70Var3;
            im4Var = im4Var2;
        }
        try {
            int i3 = piVar.p;
            if (piVar.isEmpty()) {
                int iOrdinal = im4Var.ordinal();
                if (iOrdinal == 0) {
                    xs1.k(n70Var2, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    xs1.k(n70Var2, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        throw new w30();
                    }
                    xs1.k(n70Var2, "BEGIN EXCLUSIVE TRANSACTION");
                }
            } else {
                xs1.k(n70Var2, "SAVEPOINT '" + i3 + '\'');
            }
            piVar.addLast(new he3(i3));
            yr4 yr4Var = yr4.a;
            n70Var.a(null);
            return yr4Var;
        } catch (Throwable th) {
            n70Var.a(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object f(boolean z, ab0 ab0Var) {
        je3 je3Var;
        n70 n70Var;
        pi piVar = this.d;
        if (ab0Var instanceof je3) {
            je3Var = (je3) ab0Var;
            int i = je3Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                je3Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                je3Var = new je3(this, ab0Var);
            }
        } else {
            je3Var = new je3(this, ab0Var);
        }
        Object obj = je3Var.p;
        int i2 = je3Var.r;
        n70 n70Var2 = this.b;
        if (i2 == 0) {
            va1.F(obj);
            je3Var.o = n70Var2;
            je3Var.n = z;
            je3Var.r = 1;
            Object objB = n70Var2.o.b(je3Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
            n70Var = n70Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = je3Var.n;
            n70Var = je3Var.o;
            va1.F(obj);
        }
        try {
            if (piVar.isEmpty()) {
                throw new IllegalStateException("Not in a transaction");
            }
            he3 he3Var = (he3) a20.a0(piVar);
            if (z) {
                he3Var.getClass();
                if (piVar.isEmpty()) {
                    xs1.k(n70Var2, "END TRANSACTION");
                } else {
                    xs1.k(n70Var2, "RELEASE SAVEPOINT '" + he3Var.a + '\'');
                }
            } else if (piVar.isEmpty()) {
                xs1.k(n70Var2, "ROLLBACK TRANSACTION");
            } else {
                xs1.k(n70Var2, "ROLLBACK TRANSACTION TO SAVEPOINT '" + he3Var.a + '\'');
            }
            yr4 yr4Var = yr4.a;
            n70Var.a(null);
            return yr4Var;
        } catch (Throwable th) {
            n70Var.a(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(im4 im4Var, r81 r81Var, ab0 ab0Var) throws Throwable {
        ke3 ke3Var;
        SQLException e;
        Throwable th;
        int i;
        boolean z;
        if (ab0Var instanceof ke3) {
            ke3Var = (ke3) ab0Var;
            int i2 = ke3Var.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ke3Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ke3Var = new ke3(this, ab0Var);
            }
        } else {
            ke3Var = new ke3(this, ab0Var);
        }
        Object objC = ke3Var.q;
        int i3 = ke3Var.s;
        Object obj = ec0.n;
        try {
            if (i3 == 0) {
                va1.F(objC);
                if (im4Var == null) {
                    im4Var = im4.n;
                }
                ke3Var.n = r81Var;
                ke3Var.s = 1;
                if (e(im4Var, ke3Var) != obj) {
                }
                return obj;
            }
            if (i3 == 1) {
                r81Var = (r81) ke3Var.n;
                va1.F(objC);
            } else {
                if (i3 != 2) {
                    if (i3 == 3 || i3 == 4) {
                        Object obj2 = ke3Var.n;
                        va1.F(objC);
                        return obj2;
                    }
                    if (i3 != 5) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = ke3Var.o;
                    th = (Throwable) ke3Var.n;
                    try {
                        va1.F(objC);
                        throw th;
                    } catch (SQLException e2) {
                        e = e2;
                        if (th != null) {
                            throw e;
                        }
                        rn5.b(th, e);
                        throw th;
                    }
                }
                i = ke3Var.p;
                va1.F(objC);
            }
            z = i != 0;
            ke3Var.n = objC;
            ke3Var.s = 3;
            if (f(z, ke3Var) != obj) {
                return obj;
            }
            return objC;
            u73 u73Var = new u73(1, this);
            ke3Var.n = null;
            ke3Var.p = 1;
            ke3Var.s = 2;
            objC = r81Var.c(u73Var, ke3Var);
            if (objC != obj) {
                i = 1;
                if (i != 0) {
                }
                ke3Var.n = objC;
                ke3Var.s = 3;
                if (f(z, ke3Var) != obj) {
                    return objC;
                }
            }
            return obj;
        } catch (Throwable th2) {
            th = th2;
            try {
                throw th;
            } catch (Throwable th3) {
                try {
                    ke3Var.n = th;
                    ke3Var.o = th3;
                    ke3Var.s = 5;
                    if (f(false, ke3Var) != obj) {
                        throw th3;
                    }
                } catch (SQLException e3) {
                    e = e3;
                    th = th3;
                    if (th != null) {
                        throw e;
                    }
                    rn5.b(th, e);
                    throw th;
                }
            }
        }
    }
}
