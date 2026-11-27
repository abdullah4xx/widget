package defpackage;

import android.os.Bundle;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class x75 implements fc1, gc1 {
    public final /* synthetic */ y75 d;

    public /* synthetic */ x75(y75 y75Var) {
        this.d = y75Var;
    }

    @Override // defpackage.fc1
    public final void D(Bundle bundle) {
        y75 y75Var = this.d;
        ad5.q(y75Var.E);
        v34 v34Var = y75Var.x;
        ad5.q(v34Var);
        v34Var.x(new w75(y75Var));
    }

    @Override // defpackage.gc1
    public final void c(j70 j70Var) {
        y75 y75Var = this.d;
        Lock lock = y75Var.o;
        Lock lock2 = y75Var.o;
        lock.lock();
        try {
            if (y75Var.y && !j70Var.c()) {
                y75Var.d();
                y75Var.a();
            } else {
                y75Var.h(j70Var);
            }
        } finally {
            lock2.unlock();
        }
    }

    @Override // defpackage.fc1
    public final void d(int i) {
    }
}
