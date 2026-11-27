package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class wd1 implements Executor {
    public final /* synthetic */ int n;
    public final Object o;

    public wd1() {
        this.n = 4;
        m95 m95Var = new m95(Looper.getMainLooper());
        Looper.getMainLooper();
        this.o = m95Var;
    }

    public /* synthetic */ wd1(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public wd1(Looper looper) {
        this.n = 0;
        this.o = new m95(looper, 4);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((m95) obj).post(runnable);
                break;
            case 1:
                ((Executor) obj).execute(new s3(runnable, 1));
                break;
            case 2:
                ((Handler) ((f04) obj).q).post(runnable);
                break;
            case 3:
                ((kq5) obj).d().X(runnable);
                break;
            default:
                ((m95) obj).post(runnable);
                break;
        }
    }
}
