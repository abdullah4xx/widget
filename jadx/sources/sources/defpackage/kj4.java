package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj4 implements ho3, do3 {
    public final ho3 a;
    public final Object b;
    public volatile k44 c;
    public volatile do3 d;
    public int e = 3;
    public int f = 3;
    public boolean g;

    public kj4(Object obj, ho3 ho3Var) {
        this.b = obj;
        this.a = ho3Var;
    }

    @Override // defpackage.ho3, defpackage.do3
    public final boolean a() {
        boolean z;
        synchronized (this.b) {
            try {
                z = this.d.a() || this.c.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.ho3
    public final boolean b(do3 do3Var) {
        boolean z;
        synchronized (this.b) {
            try {
                ho3 ho3Var = this.a;
                z = (ho3Var == null || ho3Var.b(this)) && do3Var.equals(this.c) && !a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.do3
    public final boolean c(do3 do3Var) {
        if (!(do3Var instanceof kj4)) {
            return false;
        }
        kj4 kj4Var = (kj4) do3Var;
        if (this.c == null) {
            if (kj4Var.c != null) {
                return false;
            }
        } else if (!this.c.c(kj4Var.c)) {
            return false;
        }
        if (this.d == null) {
            return kj4Var.d == null;
        }
        return this.d.c(kj4Var.d);
    }

    @Override // defpackage.do3
    public final void clear() {
        synchronized (this.b) {
            this.g = false;
            this.e = 3;
            this.f = 3;
            this.d.clear();
            this.c.clear();
        }
    }

    @Override // defpackage.ho3
    public final void d(do3 do3Var) {
        synchronized (this.b) {
            try {
                if (do3Var.equals(this.d)) {
                    this.f = 4;
                    return;
                }
                this.e = 4;
                ho3 ho3Var = this.a;
                if (ho3Var != null) {
                    ho3Var.d(this);
                }
                if (!zg2.c(this.f)) {
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean e() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 3;
        }
        return z;
    }

    @Override // defpackage.ho3
    public final boolean f(do3 do3Var) {
        boolean z;
        synchronized (this.b) {
            try {
                ho3 ho3Var = this.a;
                z = (ho3Var == null || ho3Var.f(this)) && (do3Var.equals(this.c) || this.e != 4);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.ho3
    public final void g(do3 do3Var) {
        synchronized (this.b) {
            try {
                if (!do3Var.equals(this.c)) {
                    this.f = 5;
                    return;
                }
                this.e = 5;
                ho3 ho3Var = this.a;
                if (ho3Var != null) {
                    ho3Var.g(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [ho3] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.ho3
    public final ho3 getRoot() {
        ?? root;
        synchronized (this.b) {
            try {
                ho3 ho3Var = this.a;
                this = this;
                if (ho3Var != null) {
                    root = ho3Var.getRoot();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return root;
    }

    @Override // defpackage.ho3
    public final boolean h(do3 do3Var) {
        boolean z;
        synchronized (this.b) {
            try {
                ho3 ho3Var = this.a;
                z = (ho3Var == null || ho3Var.h(this)) && do3Var.equals(this.c) && this.e != 2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.do3
    public final void i() {
        synchronized (this.b) {
            try {
                if (!zg2.c(this.f)) {
                    this.f = 2;
                    this.d.i();
                }
                if (!zg2.c(this.e)) {
                    this.e = 2;
                    this.c.i();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean isRunning() {
        boolean z;
        synchronized (this.b) {
            z = true;
            if (this.e != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.do3
    public final void j() {
        synchronized (this.b) {
            try {
                this.g = true;
                try {
                    if (this.e != 4 && this.f != 1) {
                        this.f = 1;
                        this.d.j();
                    }
                    if (this.g && this.e != 1) {
                        this.e = 1;
                        this.c.j();
                    }
                    this.g = false;
                } catch (Throwable th) {
                    this.g = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean k() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 4;
        }
        return z;
    }
}
