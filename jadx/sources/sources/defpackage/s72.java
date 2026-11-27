package defpackage;

import java.io.IOException;
import java.time.Duration;
import java.util.Collection;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class s72 implements q72 {
    public static final Duration o = Duration.ofSeconds(10);
    public final zc3 n;

    public s72(zc3 zc3Var) {
        this.n = zc3Var;
    }

    @Override // defpackage.q72
    public final s30 J(Collection collection) {
        CompletableFuture completableFutureCompletedFuture;
        zc3 zc3Var = this.n;
        qz0 qz0Var = ((oz0) zc3Var.o).n;
        tp2 tp2Var = qz0Var.o;
        Logger logger = qz0Var.q;
        logger.finer("Intercepting batch.");
        try {
            try {
                va2 va2Var = (va2) tp2Var.o;
                va2 va2Var2 = (va2) tp2Var.o;
                va2Var.d(collection);
                if (qz0Var.n.b(tp2Var, 1)) {
                    completableFutureCompletedFuture = CompletableFuture.completedFuture(new oi0(null, true));
                } else {
                    logger.fine("Could not store batch in disk.");
                    completableFutureCompletedFuture = CompletableFuture.completedFuture(new oi0(new Exception("Could not store batch in disk for an unknown reason."), false));
                }
                va2Var2.e();
            } catch (IOException e) {
                logger.log(Level.WARNING, "An unexpected error happened while attempting to write the data in disk.", (Throwable) e);
                completableFutureCompletedFuture = CompletableFuture.completedFuture(new oi0(e, false));
                ((va2) tp2Var.o).e();
            }
            try {
                oi0 oi0Var = (oi0) completableFutureCompletedFuture.get(((Duration) zc3Var.p).toMillis(), TimeUnit.MILLISECONDS);
                if (oi0Var.a) {
                    return s30.e;
                }
                Throwable th = oi0Var.b;
                if (th == null) {
                    return s30.f;
                }
                s30 s30Var = new s30();
                s30Var.a(th);
                return s30Var;
            } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                s30 s30Var2 = new s30();
                s30Var2.a(e2);
                return s30Var2;
            }
        } catch (Throwable th2) {
            ((va2) tp2Var.o).e();
            throw th2;
        }
    }

    @Override // defpackage.q72
    public final s30 shutdown() {
        return s30.e;
    }
}
