package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.concurrent.ThreadLocalRandom;
import java.util.function.Supplier;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cg1 implements Supplier {
    public final /* synthetic */ int n;

    public /* synthetic */ cg1(int i) {
        this.n = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.n) {
            case 0:
                return Collections.EMPTY_MAP;
            case 1:
                o03 o03VarA = nb1.c;
                if (o03VarA == null) {
                    synchronized (nb1.b) {
                        try {
                            o03VarA = nb1.c;
                            if (o03VarA == null) {
                                o03VarA = nb1.a();
                                if (o03VarA == null) {
                                    o03VarA = th0.n;
                                    nb1.b(o03VarA);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                return o03VarA.a();
            case 2:
                return new IdentityHashMap();
            case 3:
                return new ArrayList();
            case 4:
                return Double.valueOf(ThreadLocalRandom.current().nextDouble(0.8d, 1.2d));
            case 5:
                return wl.b;
            case 6:
                return qm.a;
            case Http2.TYPE_GOAWAY /* 7 */:
                return new vz3();
            case 8:
                return new vz3();
            case 9:
                return new e94();
            case 10:
                return new e94();
            default:
                return new d94();
        }
    }
}
