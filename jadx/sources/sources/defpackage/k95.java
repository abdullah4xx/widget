package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class k95 implements Handler.Callback {
    public final bz2 n;
    public final m95 u;
    public final ArrayList o = new ArrayList();
    public final ArrayList p = new ArrayList();
    public final ArrayList q = new ArrayList();
    public volatile boolean r = false;
    public final AtomicInteger s = new AtomicInteger(0);
    public boolean t = false;
    public final Object v = new Object();

    public k95(Looper looper, bz2 bz2Var) {
        this.n = bz2Var;
        this.u = new m95(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            new StringBuilder(String.valueOf(i).length() + 34);
            new Exception();
            return false;
        }
        fc1 fc1Var = (fc1) message.obj;
        synchronized (this.v) {
            try {
                if (this.r && ((b85) this.n.o).d() && this.o.contains(fc1Var)) {
                    fc1Var.D(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}
