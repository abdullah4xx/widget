package defpackage;

import java.lang.ref.Reference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class y94 extends wz4 {
    public final ConcurrentHashMap q;

    public y94(ConcurrentHashMap concurrentHashMap) {
        super(false, concurrentHashMap);
        this.q = concurrentHashMap;
        Thread thread = new Thread(this);
        thread.setName("weak-ref-cleaner-strictcontextstorage");
        thread.setPriority(1);
        thread.setDaemon(true);
        thread.setContextClassLoader(null);
        thread.start();
    }

    @Override // defpackage.wz4, java.lang.Runnable
    public final void run() {
        while (!Thread.interrupted()) {
            try {
                Reference referenceRemove = remove();
                x94 x94Var = referenceRemove != null ? (x94) this.q.remove(referenceRemove) : null;
                if (x94Var != null && !x94Var.q) {
                    aa4.o.log(Level.SEVERE, "Scope garbage collected before being closed.", (Throwable) aa4.b(x94Var));
                }
            } catch (InterruptedException unused) {
                return;
            }
        }
    }
}
