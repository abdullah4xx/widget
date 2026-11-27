package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jw3 implements uw3 {
    public static final zc3 k = new zc3(new xu3(29), 8, new wv3(1));
    public final l73 a;
    public final l73 b = new l73(0);
    public final l73 c = new l73(0);
    public final o73 d = ie2.t(Boolean.FALSE);
    public final km2 e = new km2();
    public final l73 f = new l73(Integer.MAX_VALUE);
    public float g;
    public final zd h;
    public final gk0 i;
    public final gk0 j;

    public jw3(int i) {
        this.a = new l73(i);
        final int i2 = 0;
        c0 c0Var = new c0(29, this);
        zd zdVar = new zd();
        zdVar.a = c0Var;
        zdVar.b = new xh0(zdVar);
        zdVar.c = new on2();
        Boolean bool = Boolean.FALSE;
        zdVar.d = ie2.t(bool);
        zdVar.e = ie2.t(bool);
        zdVar.f = ie2.t(bool);
        this.h = zdVar;
        this.i = ie2.m(new b81(this) { // from class: iw3
            public final /* synthetic */ jw3 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i3 = i2;
                jw3 jw3Var = this.o;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(jw3Var.a.i() < jw3Var.f.i());
                    default:
                        return Boolean.valueOf(jw3Var.a.i() > 0);
                }
            }
        });
        final int i3 = 1;
        this.j = ie2.m(new b81(this) { // from class: iw3
            public final /* synthetic */ jw3 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i4 = i3;
                jw3 jw3Var = this.o;
                switch (i4) {
                    case 0:
                        return Boolean.valueOf(jw3Var.a.i() < jw3Var.f.i());
                    default:
                        return Boolean.valueOf(jw3Var.a.i() > 0);
                }
            }
        });
    }

    @Override // defpackage.uw3
    public final boolean a() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.uw3
    public final Object b(hn2 hn2Var, w wVar, ab0 ab0Var) {
        Object objB = this.h.b(hn2Var, wVar, ab0Var);
        return objB == ec0.n ? objB : yr4.a;
    }

    @Override // defpackage.uw3
    public final boolean c() {
        return this.h.c();
    }

    @Override // defpackage.uw3
    public final boolean d() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.uw3
    public final float e(float f) {
        return this.h.e(f);
    }
}
