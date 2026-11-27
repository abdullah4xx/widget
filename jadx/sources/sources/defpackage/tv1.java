package defpackage;

import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class tv1 extends CancellationException {
    public final transient aw1 n;

    public tv1(String str, Throwable th, aw1 aw1Var) {
        super(str);
        this.n = aw1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tv1)) {
            return false;
        }
        tv1 tv1Var = (tv1) obj;
        return ju1.b(tv1Var.getMessage(), getMessage()) && ju1.b(tv1Var.n, this.n) && ju1.b(tv1Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = (this.n.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + KYaicJFpg.wOhHPutMo + this.n;
    }
}
