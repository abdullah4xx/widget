package defpackage;

import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sm0 implements b81 {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ sm0(Http2Connection.ReaderRunnable readerRunnable, boolean z, Settings settings) {
        this.p = readerRunnable;
        this.o = z;
        this.q = settings;
    }

    public /* synthetic */ sm0(boolean z, pu3 pu3Var, String str) {
        this.o = z;
        this.p = pu3Var;
        this.q = str;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        switch (this.n) {
            case 0:
                boolean z = this.o;
                pu3 pu3Var = (pu3) this.p;
                String str = (String) this.q;
                if (z) {
                    su3 su3Var = pu3Var.a;
                    synchronized (su3Var.c) {
                    }
                }
                return yr4.a;
            default:
                return Http2Connection.ReaderRunnable.settings$lambda$0((Http2Connection.ReaderRunnable) this.p, this.o, (Settings) this.q);
        }
    }
}
