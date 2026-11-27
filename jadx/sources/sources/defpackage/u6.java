package defpackage;

import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u6 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ wc3 o;

    public /* synthetic */ u6(wc3 wc3Var, int i) {
        this.n = i;
        this.o = wc3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        wc3 wc3Var = this.o;
        vc3 vc3Var = (vc3) obj;
        switch (i) {
            case 0:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            case 1:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            case 2:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            case 3:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            case 4:
                vc3.k(vc3Var, wc3Var, 0, 0);
                break;
            case 5:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            case 6:
                vc3.k(vc3Var, wc3Var, 0, 0);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                vc3.l(vc3Var, wc3Var, 0, 0);
                break;
            case 8:
                vc3.k(vc3Var, wc3Var, 0, 0);
                break;
            case 9:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
            default:
                vc3.g(vc3Var, wc3Var, 0, 0);
                break;
        }
        return yr4Var;
    }
}
