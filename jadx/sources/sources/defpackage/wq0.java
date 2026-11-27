package defpackage;

import java.util.ArrayList;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes.dex */
public final class wq0 extends TimerTask {
    public final /* synthetic */ sq0 n;
    public final /* synthetic */ String o;

    public wq0(sq0 sq0Var, String str) {
        this.n = sq0Var;
        this.o = str;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        sq0 sq0Var = this.n;
        ArrayList arrayList = sq0Var.q;
        String str = this.o;
        arrayList.remove(str);
        sq0Var.p.a(new vq0(str));
    }
}
