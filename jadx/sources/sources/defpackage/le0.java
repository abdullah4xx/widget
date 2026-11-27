package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class le0 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public im4 p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ yr3 u;
    public final /* synthetic */ d81 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ le0(boolean z, boolean z2, yr3 yr3Var, ya0 ya0Var, d81 d81Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.s = z;
        this.t = z2;
        this.u = yr3Var;
        this.v = d81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        jm4 jm4Var = (jm4) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((le0) create(jm4Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                le0 le0Var = new le0(this.s, this.t, this.u, ya0Var, this.v, 0);
                le0Var.r = obj;
                return le0Var;
            default:
                le0 le0Var2 = new le0(this.s, this.t, this.u, ya0Var, this.v, 1);
                le0Var2.r = obj;
                return le0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x0167  */
    /* JADX WARN: Code duplicated, block: B:77:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0189  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        jm4 jm4Var;
        Object objB;
        jm4 jm4Var2;
        im4 im4Var;
        Object objA;
        Object objB2;
        Object obj2;
        jm4 jm4Var3;
        Object objB3;
        jm4 jm4Var4;
        im4 im4Var2;
        Object objA2;
        Object objB4;
        Object obj3;
        int i = this.o;
        im4 im4Var3 = im4.o;
        im4 im4Var4 = im4.n;
        boolean z = this.s;
        ec0 ec0Var = ec0.n;
        boolean z2 = this.t;
        yr3 yr3Var = this.u;
        d81 d81Var = this.v;
        int i2 = 1;
        ya0 ya0Var = null;
        switch (i) {
            case 0:
                int i3 = this.q;
                if (i3 == 0) {
                    va1.F(obj);
                    jm4Var = (jm4) this.r;
                    if (!z) {
                        jm4Var.getClass();
                        return d81Var.invoke(((uj3) jm4Var).d());
                    }
                    if (z2) {
                        im4Var3 = im4Var4;
                    }
                    if (!z2) {
                        this.r = jm4Var;
                        this.p = im4Var3;
                        this.q = 1;
                        objB = jm4Var.b(this);
                        if (objB == ec0Var) {
                            return ec0Var;
                        }
                        im4 im4Var5 = im4Var3;
                        jm4Var2 = jm4Var;
                        im4Var = im4Var5;
                    }
                    ke0 ke0Var = new ke0(ya0Var, d81Var, 0);
                    this.r = jm4Var;
                    this.p = null;
                    this.q = 3;
                    objA = jm4Var.a(im4Var3, ke0Var, this);
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                    if (!z2) {
                        return objA;
                    }
                    this.r = objA;
                    this.q = 4;
                    objB2 = jm4Var.b(this);
                    if (objB2 == ec0Var) {
                        return ec0Var;
                    }
                    obj2 = objA;
                    if (((Boolean) objB2).booleanValue()) {
                        return obj2;
                    }
                    uu1 invalidationTracker = yr3Var.getInvalidationTracker();
                    invalidationTracker.c.e(invalidationTracker.f, invalidationTracker.g);
                    return obj2;
                }
                if (i3 == 1) {
                    im4Var = this.p;
                    jm4Var2 = (jm4) this.r;
                    va1.F(obj);
                    objB = obj;
                } else if (i3 == 2) {
                    im4Var = this.p;
                    jm4Var2 = (jm4) this.r;
                    va1.F(obj);
                    jm4 jm4Var5 = jm4Var2;
                    im4Var3 = im4Var;
                    jm4Var = jm4Var5;
                    ke0 ke0Var2 = new ke0(ya0Var, d81Var, 0);
                    this.r = jm4Var;
                    this.p = null;
                    this.q = 3;
                    objA = jm4Var.a(im4Var3, ke0Var2, this);
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                    if (!z2) {
                        return objA;
                    }
                    this.r = objA;
                    this.q = 4;
                    objB2 = jm4Var.b(this);
                    if (objB2 == ec0Var) {
                        return ec0Var;
                    }
                    obj2 = objA;
                } else if (i3 == 3) {
                    jm4Var = (jm4) this.r;
                    va1.F(obj);
                    objA = obj;
                    if (!z2) {
                        return objA;
                    }
                    this.r = objA;
                    this.q = 4;
                    objB2 = jm4Var.b(this);
                    if (objB2 == ec0Var) {
                        return ec0Var;
                    }
                    obj2 = objA;
                } else {
                    if (i3 != 4) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj4 = this.r;
                    va1.F(obj);
                    obj2 = obj4;
                    objB2 = obj;
                }
                if (((Boolean) objB2).booleanValue()) {
                    return obj2;
                }
                uu1 invalidationTracker2 = yr3Var.getInvalidationTracker();
                invalidationTracker2.c.e(invalidationTracker2.f, invalidationTracker2.g);
                return obj2;
                if (!((Boolean) objB).booleanValue()) {
                    uu1 invalidationTracker3 = yr3Var.getInvalidationTracker();
                    this.r = jm4Var2;
                    this.p = im4Var;
                    this.q = 2;
                    if (invalidationTracker3.d(this) == ec0Var) {
                        return ec0Var;
                    }
                }
                jm4 jm4Var6 = jm4Var2;
                im4Var3 = im4Var;
                jm4Var = jm4Var6;
                ke0 ke0Var3 = new ke0(ya0Var, d81Var, 0);
                this.r = jm4Var;
                this.p = null;
                this.q = 3;
                objA = jm4Var.a(im4Var3, ke0Var3, this);
                if (objA == ec0Var) {
                    return ec0Var;
                }
                if (!z2) {
                    return objA;
                }
                this.r = objA;
                this.q = 4;
                objB2 = jm4Var.b(this);
                if (objB2 == ec0Var) {
                    return ec0Var;
                }
                obj2 = objA;
                if (((Boolean) objB2).booleanValue()) {
                    return obj2;
                }
                uu1 invalidationTracker4 = yr3Var.getInvalidationTracker();
                invalidationTracker4.c.e(invalidationTracker4.f, invalidationTracker4.g);
                return obj2;
            default:
                int i4 = this.q;
                if (i4 == 0) {
                    va1.F(obj);
                    jm4Var3 = (jm4) this.r;
                    if (!z) {
                        jm4Var3.getClass();
                        return d81Var.invoke(((uj3) jm4Var3).d());
                    }
                    if (z2) {
                        im4Var3 = im4Var4;
                    }
                    if (!z2) {
                        this.r = jm4Var3;
                        this.p = im4Var3;
                        this.q = 1;
                        objB3 = jm4Var3.b(this);
                        if (objB3 == ec0Var) {
                            return ec0Var;
                        }
                        im4 im4Var6 = im4Var3;
                        jm4Var4 = jm4Var3;
                        im4Var2 = im4Var6;
                    }
                    ke0 ke0Var4 = new ke0(ya0Var, d81Var, i2);
                    this.r = jm4Var3;
                    this.p = null;
                    this.q = 3;
                    objA2 = jm4Var3.a(im4Var3, ke0Var4, this);
                    if (objA2 == ec0Var) {
                        return ec0Var;
                    }
                    if (!z2) {
                        return objA2;
                    }
                    this.r = objA2;
                    this.q = 4;
                    objB4 = jm4Var3.b(this);
                    if (objB4 == ec0Var) {
                        return ec0Var;
                    }
                    obj3 = objA2;
                    if (((Boolean) objB4).booleanValue()) {
                        return obj3;
                    }
                    uu1 invalidationTracker5 = yr3Var.getInvalidationTracker();
                    invalidationTracker5.c.e(invalidationTracker5.f, invalidationTracker5.g);
                    return obj3;
                }
                if (i4 == 1) {
                    im4Var2 = this.p;
                    jm4Var4 = (jm4) this.r;
                    va1.F(obj);
                    objB3 = obj;
                } else if (i4 == 2) {
                    im4Var2 = this.p;
                    jm4Var4 = (jm4) this.r;
                    va1.F(obj);
                    jm4 jm4Var7 = jm4Var4;
                    im4Var3 = im4Var2;
                    jm4Var3 = jm4Var7;
                    ke0 ke0Var5 = new ke0(ya0Var, d81Var, i2);
                    this.r = jm4Var3;
                    this.p = null;
                    this.q = 3;
                    objA2 = jm4Var3.a(im4Var3, ke0Var5, this);
                    if (objA2 == ec0Var) {
                        return ec0Var;
                    }
                    if (!z2) {
                        return objA2;
                    }
                    this.r = objA2;
                    this.q = 4;
                    objB4 = jm4Var3.b(this);
                    if (objB4 == ec0Var) {
                        return ec0Var;
                    }
                    obj3 = objA2;
                } else if (i4 == 3) {
                    jm4Var3 = (jm4) this.r;
                    va1.F(obj);
                    objA2 = obj;
                    if (!z2) {
                        return objA2;
                    }
                    this.r = objA2;
                    this.q = 4;
                    objB4 = jm4Var3.b(this);
                    if (objB4 == ec0Var) {
                        return ec0Var;
                    }
                    obj3 = objA2;
                } else {
                    if (i4 != 4) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj5 = this.r;
                    va1.F(obj);
                    obj3 = obj5;
                    objB4 = obj;
                }
                if (((Boolean) objB4).booleanValue()) {
                    return obj3;
                }
                uu1 invalidationTracker6 = yr3Var.getInvalidationTracker();
                invalidationTracker6.c.e(invalidationTracker6.f, invalidationTracker6.g);
                return obj3;
                if (!((Boolean) objB3).booleanValue()) {
                    uu1 invalidationTracker7 = yr3Var.getInvalidationTracker();
                    this.r = jm4Var4;
                    this.p = im4Var2;
                    this.q = 2;
                    if (invalidationTracker7.d(this) == ec0Var) {
                        return ec0Var;
                    }
                }
                jm4 jm4Var8 = jm4Var4;
                im4Var3 = im4Var2;
                jm4Var3 = jm4Var8;
                ke0 ke0Var6 = new ke0(ya0Var, d81Var, i2);
                this.r = jm4Var3;
                this.p = null;
                this.q = 3;
                objA2 = jm4Var3.a(im4Var3, ke0Var6, this);
                if (objA2 == ec0Var) {
                    return ec0Var;
                }
                if (!z2) {
                    return objA2;
                }
                this.r = objA2;
                this.q = 4;
                objB4 = jm4Var3.b(this);
                if (objB4 == ec0Var) {
                    return ec0Var;
                }
                obj3 = objA2;
                if (((Boolean) objB4).booleanValue()) {
                    return obj3;
                }
                uu1 invalidationTracker8 = yr3Var.getInvalidationTracker();
                invalidationTracker8.c.e(invalidationTracker8.f, invalidationTracker8.g);
                return obj3;
        }
    }
}
