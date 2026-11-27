package defpackage;

import android.os.Looper;
import android.os.Message;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class z75 extends m95 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z75(Object obj, Looper looper, int i) {
        super(looper, 0);
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                b85 b85Var = (b85) this.b;
                int i = message.what;
                if (i != 1) {
                    if (i != 2) {
                        new StringBuilder(String.valueOf(i).length() + 20);
                        return;
                    } else {
                        b85Var.h();
                        return;
                    }
                }
                ReentrantLock reentrantLock = b85Var.o;
                reentrantLock.lock();
                try {
                    if (b85Var.f()) {
                        b85Var.k();
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            default:
                int i2 = message.what;
                if (i2 != 1) {
                    if (i2 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    new StringBuilder(String.valueOf(i2).length() + 20);
                    return;
                }
                g85 g85Var = (g85) message.obj;
                h85 h85Var = (h85) this.b;
                g85Var.getClass();
                h85Var.d.lock();
                try {
                    if (h85Var.n == g85Var.a) {
                        g85Var.a();
                        break;
                    }
                    return;
                } finally {
                    h85Var.d.unlock();
                }
        }
    }
}
