package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu0 implements ho3, do3 {
    public final Object a;
    public final ho3 b;
    public volatile do3 c;
    public volatile do3 d;
    public int e = 3;
    public int f = 3;

    public zu0(Object obj, ho3 ho3Var) {
        this.a = obj;
        this.b = ho3Var;
    }

    @Override // defpackage.ho3, defpackage.do3
    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.c.a() || this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.ho3
    public final boolean b(do3 do3Var) {
        boolean z;
        boolean zEquals;
        int i;
        synchronized (this.a) {
            ho3 ho3Var = this.b;
            z = false;
            if (ho3Var == null || ho3Var.b(this)) {
                if (this.e != 5) {
                    zEquals = do3Var.equals(this.c);
                } else {
                    zEquals = do3Var.equals(this.d) && ((i = this.f) == 4 || i == 5);
                }
                if (zEquals) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.do3
    public final boolean c(do3 do3Var) {
        if (do3Var instanceof zu0) {
            zu0 zu0Var = (zu0) do3Var;
            if (this.c.c(zu0Var.c) && this.d.c(zu0Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.do3
    public final void clear() {
        synchronized (this.a) {
            try {
                this.e = 3;
                this.c.clear();
                if (this.f != 3) {
                    this.f = 3;
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ho3
    public final void d(do3 do3Var) {
        synchronized (this.a) {
            try {
                if (do3Var.equals(this.c)) {
                    this.e = 4;
                } else if (do3Var.equals(this.d)) {
                    this.f = 4;
                }
                ho3 ho3Var = this.b;
                if (ho3Var != null) {
                    ho3Var.d(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean e() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.e == 3 && this.f == 3;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.ho3
    public final boolean f(do3 do3Var) {
        boolean z;
        synchronized (this.a) {
            ho3 ho3Var = this.b;
            z = ho3Var == null || ho3Var.f(this);
        }
        return z;
    }

    @Override // defpackage.ho3
    public final void g(do3 do3Var) {
        synchronized (this.a) {
            try {
                if (do3Var.equals(this.d)) {
                    this.f = 5;
                    ho3 ho3Var = this.b;
                    if (ho3Var != null) {
                        ho3Var.g(this);
                    }
                    return;
                }
                this.e = 5;
                if (this.f != 1) {
                    this.f = 1;
                    this.d.j();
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
        synchronized (this.a) {
            try {
                ho3 ho3Var = this.b;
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
        synchronized (this.a) {
            ho3 ho3Var = this.b;
            z = (ho3Var == null || ho3Var.h(this)) && do3Var.equals(this.c);
        }
        return z;
    }

    @Override // defpackage.do3
    public final void i() {
        synchronized (this.a) {
            try {
                if (this.e == 1) {
                    this.e = 2;
                    this.c.i();
                }
                if (this.f == 1) {
                    this.f = 2;
                    this.d.i();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean isRunning() {
        boolean z;
        synchronized (this.a) {
            try {
                z = true;
                if (this.e != 1 && this.f != 1) {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.do3
    public final void j() {
        synchronized (this.a) {
            try {
                if (this.e != 1) {
                    this.e = 1;
                    this.c.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.e == 4 || this.f == 4;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
