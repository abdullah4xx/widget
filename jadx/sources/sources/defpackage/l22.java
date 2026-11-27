package defpackage;

import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l22 implements o22 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Serializable p;
    public final /* synthetic */ Object q;

    public /* synthetic */ l22(Object obj, Serializable serializable, Object obj2, int i) {
        this.n = i;
        this.o = obj;
        this.p = serializable;
        this.q = obj2;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        b22 b22Var2;
        int i = this.n;
        Object obj = this.q;
        Serializable serializable = this.p;
        Object obj2 = this.o;
        b22 b22Var3 = null;
        switch (i) {
            case 0:
                a32 a32Var = (a32) obj2;
                km3 km3Var = (km3) serializable;
                d81 d81Var = (d81) obj;
                int i2 = n22.a[b22Var.ordinal()];
                if (i2 == 1) {
                    km3Var.n = d81Var.invoke(a32Var);
                    break;
                } else if (i2 == 2) {
                    hn hnVar = (hn) km3Var.n;
                    if (hnVar != null) {
                        hnVar.a();
                    }
                    km3Var.n = null;
                    break;
                }
                break;
            default:
                if2 if2Var = (if2) obj2;
                c22 c22Var = (c22) serializable;
                ag2 ag2Var = (ag2) obj;
                if2Var.getClass();
                Runnable runnable = if2Var.a;
                CopyOnWriteArrayList copyOnWriteArrayList = if2Var.b;
                b22.Companion.getClass();
                int iOrdinal = c22Var.ordinal();
                if (iOrdinal == 2) {
                    b22Var2 = b22.ON_CREATE;
                } else if (iOrdinal != 3) {
                    b22Var2 = iOrdinal != 4 ? null : b22.ON_RESUME;
                } else {
                    b22Var2 = b22.ON_START;
                }
                if (b22Var != b22Var2) {
                    b22 b22Var4 = b22.ON_DESTROY;
                    if (b22Var != b22Var4) {
                        int iOrdinal2 = c22Var.ordinal();
                        if (iOrdinal2 == 2) {
                            b22Var3 = b22Var4;
                        } else if (iOrdinal2 == 3) {
                            b22Var3 = b22.ON_STOP;
                        } else if (iOrdinal2 == 4) {
                            b22Var3 = b22.ON_PAUSE;
                        }
                        if (b22Var == b22Var3) {
                            copyOnWriteArrayList.remove(ag2Var);
                            runnable.run();
                        }
                    } else {
                        if2Var.b(ag2Var);
                    }
                } else {
                    copyOnWriteArrayList.add(ag2Var);
                    runnable.run();
                }
                break;
        }
    }
}
