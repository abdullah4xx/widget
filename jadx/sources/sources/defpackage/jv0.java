package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jv0 extends ld4 implements d81 {
    public final /* synthetic */ lv0 o;
    public final /* synthetic */ d81 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv0(lv0 lv0Var, d81 d81Var, ya0<? super jv0> ya0Var) {
        super(1, ya0Var);
        this.o = lv0Var;
        this.p = d81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new jv0(this.o, this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jv0 jv0Var = (jv0) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        jv0Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        List listT0;
        va1.F(obj);
        lv0 lv0Var = this.o;
        synchronized (lv0Var.n) {
            listT0 = v10.t0(lv0Var.n);
        }
        Iterator it = listT0.iterator();
        while (it.hasNext()) {
            this.p.invoke(it.next());
        }
        return yr4.a;
    }
}
