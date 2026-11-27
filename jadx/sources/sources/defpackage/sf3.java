package defpackage;

import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class sf3 extends u10 {
    public final rf3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sf3(ry1 ry1Var) {
        super(ry1Var);
        ry1Var.getClass();
        this.b = new rf3(ry1Var.b());
    }

    @Override // defpackage.e0, defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return h(zf0Var);
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return this.b;
    }

    @Override // defpackage.u10, defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        int iG = g(obj);
        rf3 rf3Var = this.b;
        rf3Var.getClass();
        u94 u94VarA = u94Var.a(rf3Var);
        n(u94VarA, obj, iG);
        u94VarA.p(rf3Var);
    }

    @Override // defpackage.e0
    public final Object d() {
        return (qf3) j(m());
    }

    @Override // defpackage.e0
    public final int e(Object obj) {
        qf3 qf3Var = (qf3) obj;
        qf3Var.getClass();
        return qf3Var.d();
    }

    @Override // defpackage.e0
    public final Iterator f(Object obj) {
        throw new IllegalStateException(QMjvaOx.gTvNZeAuGNPa);
    }

    @Override // defpackage.e0
    public final Object k(Object obj) {
        qf3 qf3Var = (qf3) obj;
        qf3Var.getClass();
        return qf3Var.a();
    }

    @Override // defpackage.u10
    public final void l(Object obj, int i, Object obj2) {
        ((qf3) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object m();

    public abstract void n(u94 u94Var, Object obj, int i);
}
