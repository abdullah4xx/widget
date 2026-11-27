package defpackage;

import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ck3 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ km3 o;

    public /* synthetic */ ck3(int i, km3 km3Var) {
        this.n = i;
        this.o = km3Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        km3 km3Var = this.o;
        switch (i) {
            case 0:
                return RealWebSocket.failWebSocket$lambda$0$0(km3Var);
            default:
                ((b81) km3Var.n).invoke();
                return yr4.a;
        }
    }
}
