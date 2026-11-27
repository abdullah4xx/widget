package defpackage;

import androidx.work.Worker;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t55 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Worker o;

    public /* synthetic */ t55(Worker worker, int i) {
        this.n = i;
        this.o = worker;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        Worker worker = this.o;
        switch (i) {
            case 0:
                return worker.doWork();
            default:
                return worker.getForegroundInfo();
        }
    }
}
