package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v95 implements Callable {
    public final /* synthetic */ int a;
    public /* synthetic */ ic5 b;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                u95 u95Var = this.b.d;
                ar5 ar5Var = new ar5("internal.registerCallback");
                ar5Var.q = u95Var;
                return ar5Var;
            default:
                return new ar5(this.b.c);
        }
    }
}
