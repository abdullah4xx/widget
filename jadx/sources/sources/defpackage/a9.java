package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class a9 extends ld4 implements r81 {
    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((a9) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new a9(2, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        return Choreographer.getInstance();
    }
}
