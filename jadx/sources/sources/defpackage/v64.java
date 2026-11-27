package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class v64 implements bf0, af0 {
    public final vf0 n;
    public final xf0 o;
    public volatile int p;
    public volatile ue0 q;
    public volatile Object r;
    public volatile oh2 s;
    public volatile ve0 t;

    public v64(vf0 vf0Var, xf0 xf0Var) {
        this.n = vf0Var;
        this.o = xf0Var;
    }

    @Override // defpackage.af0
    public final void a(sy1 sy1Var, Object obj, ze0 ze0Var, int i, sy1 sy1Var2) {
        this.o.a(sy1Var, obj, ze0Var, this.s.c.f(), sy1Var);
    }

    @Override // defpackage.af0
    public final void b(sy1 sy1Var, Exception exc, ze0 ze0Var, int i) {
        this.o.b(sy1Var, exc, ze0Var, this.s.c.f());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    @Override // defpackage.bf0
    public final boolean c() {
        boolean z;
        if (this.r == null) {
            if (this.q != null) {
            }
            this.q = null;
            this.s = null;
            z = false;
            while (!z) {
                ArrayList arrayListB = this.n.b();
                int i = this.p;
                this.p = i + 1;
                this.s = (oh2) arrayListB.get(i);
                if (this.s == null) {
                }
            }
            return z;
        }
        Object obj = this.r;
        this.r = null;
        try {
            if (d(obj)) {
                if (this.q != null || !this.q.c()) {
                    this.q = null;
                    this.s = null;
                    z = false;
                    while (!z && this.p < this.n.b().size()) {
                        ArrayList arrayListB2 = this.n.b();
                        int i2 = this.p;
                        this.p = i2 + 1;
                        this.s = (oh2) arrayListB2.get(i2);
                        if (this.s == null && (this.n.p.a(this.s.c.f()) || this.n.c(this.s.c.a()) != null)) {
                            this.s.c.c(this.n.o, new zc3(this, this.s));
                            z = true;
                        }
                    }
                    return z;
                }
            }
        } catch (IOException unused) {
        }
        return true;
    }

    @Override // defpackage.bf0
    public final void cancel() {
        oh2 oh2Var = this.s;
        if (oh2Var != null) {
            oh2Var.c.cancel();
        }
    }

    public final boolean d(Object obj) throws Throwable {
        Throwable th;
        int i = v72.a;
        SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            ef0 ef0VarG = this.n.c.a().g(obj);
            Object objL = ef0VarG.l();
            mt0 mt0VarD = this.n.d(objL);
            nq4 nq4Var = new nq4(mt0VarD, objL, this.n.i, 14);
            sy1 sy1Var = this.s.a;
            vf0 vf0Var = this.n;
            ve0 ve0Var = new ve0(sy1Var, vf0Var.n);
            ul0 ul0VarA = vf0Var.h.a();
            ul0VarA.e(ve0Var, nq4Var);
            if (Log.isLoggable("SourceGenerator", 2)) {
                ve0Var.toString();
                obj.toString();
                mt0VarD.toString();
                SystemClock.elapsedRealtimeNanos();
            }
            if (ul0VarA.f(ve0Var) != null) {
                this.t = ve0Var;
                this.q = new ue0(Collections.singletonList(this.s.a), this.n, this);
                this.s.c.b();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Objects.toString(this.t);
                obj.toString();
            }
            try {
                this.o.a(this.s.a, ef0VarG.l(), this.s.c, this.s.c.f(), this.s.a);
                return false;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (z) {
                    throw th;
                }
                this.s.c.b();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
