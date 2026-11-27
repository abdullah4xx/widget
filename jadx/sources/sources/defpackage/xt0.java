package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class xt0 {
    public final k44 a;
    public final Executor b;

    public xt0(k44 k44Var, Executor executor) {
        this.a = k44Var;
        this.b = executor;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof xt0) && this.a == ((xt0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
