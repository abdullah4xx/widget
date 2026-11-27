package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h84 extends ld4 implements d81 {
    public final /* synthetic */ i84 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h84(i84 i84Var, ya0<? super h84> ya0Var) {
        super(1, ya0Var);
        this.o = i84Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new h84(this.o, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        h84 h84Var = (h84) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        h84Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        ArrayList arrayListB = this.o.a.b(al1.class);
        int size = arrayListB.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListB.get(i);
            i++;
            al1 al1Var = (al1) obj2;
            try {
                al1Var.start();
            } catch (Throwable th) {
                String strConcat = "OneSignal: Startable service failed: ".concat(al1Var.getClass().getSimpleName());
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, strConcat, th);
            }
        }
        return yr4.a;
    }
}
