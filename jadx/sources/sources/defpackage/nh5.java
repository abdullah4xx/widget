package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh5 implements Executor {
    public static final /* synthetic */ nh5 o = new nh5(0);
    public static final /* synthetic */ nh5 p = new nh5(1);
    public final /* synthetic */ int n;

    public /* synthetic */ nh5(int i) {
        this.n = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.n) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                new Thread(runnable).start();
                break;
            case 3:
                nt4.G().post(runnable);
                break;
            case 4:
                runnable.run();
                break;
            case 5:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
