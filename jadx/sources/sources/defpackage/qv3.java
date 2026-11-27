package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class qv3 extends i0 implements fc0 {
    public final ya0 s;

    public qv3(ya0 ya0Var, ub0 ub0Var) {
        super(ub0Var, true);
        this.s = ya0Var;
    }

    @Override // defpackage.aw1
    public final boolean J() {
        return true;
    }

    @Override // defpackage.fc0
    public final fc0 getCallerFrame() {
        ya0 ya0Var = this.s;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    @Override // defpackage.aw1
    public void m(Object obj) {
        dm0.a(zr3.k(this.s), xa1.v(obj));
    }

    @Override // defpackage.aw1
    public void n(Object obj) {
        this.s.resumeWith(xa1.v(obj));
    }
}
