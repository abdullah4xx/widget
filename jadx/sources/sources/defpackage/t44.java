package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class t44 implements yk1, mi1 {
    public final wh2 n;
    public final lv0 o;
    public final String p;
    public final Object q;

    public t44(wh2 wh2Var) {
        wh2Var.getClass();
        this.n = wh2Var;
        this.o = new lv0();
        this.p = "-singleton-";
        this.q = new Object();
        wh2Var.p.h(this);
    }

    @Override // defpackage.mi1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        this.o.a(new r44(nh2Var, str));
    }

    public final kh2 c() {
        synchronized (this) {
            kh2 kh2VarG = this.n.g(this.p);
            if (kh2VarG != null) {
                return kh2VarG;
            }
            kh2 kh2VarB = this.n.b(null);
            if (kh2VarB == null) {
                throw new Exception("Unable to initialize model from store " + this.n);
            }
            String str = this.p;
            str.getClass();
            kh2.F(kh2VarB, "id", str, 12);
            this.n.a(kh2VarB, "NORMAL");
            return kh2VarB;
        }
    }

    public final void f(kh2 kh2Var, String str) {
        synchronized (this.q) {
            kh2 kh2VarC = c();
            kh2VarC.t(kh2Var, this.p);
            this.n.k();
            this.o.a(new s44(kh2VarC, str));
        }
    }

    @Override // defpackage.mi1
    public final void g(kh2 kh2Var, String str) {
        kh2Var.getClass();
        str.getClass();
    }

    @Override // defpackage.ph1
    public final /* bridge */ /* synthetic */ void h(Object obj) {
        throw null;
    }

    @Override // defpackage.mi1
    public final void m(kh2 kh2Var, String str) {
        kh2Var.getClass();
        str.getClass();
    }
}
