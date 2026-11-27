package defpackage;

import java.util.ArrayList;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class e45 implements o22 {
    public final /* synthetic */ ta0 n;
    public final /* synthetic */ g9 o;
    public final /* synthetic */ qk3 p;
    public final /* synthetic */ km3 q;

    public e45(ta0 ta0Var, g9 g9Var, qk3 qk3Var, km3 km3Var) {
        this.n = ta0Var;
        this.o = g9Var;
        this.p = qk3Var;
        this.q = km3Var;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        boolean z;
        kw kwVarG = null;
        switch (d45.a[b22Var.ordinal()]) {
            case 1:
                ad5.z(this.n, null, gc0.q, new h50(this.q, this.p, s22Var, this, null, 7), 1);
                return;
            case 2:
                g9 g9Var = this.o;
                if (g9Var != null) {
                    k8 k8Var = (k8) g9Var.p;
                    synchronized (k8Var.p) {
                        try {
                            synchronized (k8Var.p) {
                                z = k8Var.n;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) k8Var.o;
                                k8Var.o = (ArrayList) k8Var.q;
                                k8Var.q = arrayList;
                                k8Var.n = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((ya0) arrayList.get(i)).resumeWith(yr4.a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                qk3 qk3Var = this.p;
                synchronized (qk3Var.c) {
                    if (qk3Var.t) {
                        qk3Var.t = false;
                        kwVarG = qk3Var.g();
                    }
                    break;
                }
                if (kwVarG != null) {
                    ((lw) kwVarG).resumeWith(yr4.a);
                    return;
                }
                return;
            case 3:
                qk3 qk3Var2 = this.p;
                synchronized (qk3Var2.c) {
                    qk3Var2.t = true;
                }
                return;
            case 4:
                this.p.f();
                return;
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return;
            default:
                ay1.b();
                return;
        }
    }
}
