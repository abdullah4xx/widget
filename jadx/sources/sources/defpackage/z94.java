package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z94 implements nv3 {
    public final nv3 n;
    public final x94 o;
    public final /* synthetic */ aa4 p;

    public z94(aa4 aa4Var, nv3 nv3Var, x94 x94Var) {
        this.p = aa4Var;
        this.n = nv3Var;
        this.o = x94Var;
        aa4Var.n.d(this, x94Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        this.o.q = true;
        y94 y94Var = this.p.n;
        y94Var.getClass();
        uz4 uz4VarC = y94Var.c(this);
        try {
            y94Var.n.remove(uz4VarC);
            y94Var.e(uz4VarC);
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            for (int i = 0; i < stackTrace.length; i++) {
                StackTraceElement stackTraceElement = stackTrace[i];
                if (stackTraceElement.getClassName().equals(z94.class.getName()) && stackTraceElement.getMethodName().equals("close")) {
                    int i2 = i + 2;
                    int i3 = i + 1;
                    if (i3 < stackTrace.length) {
                        StackTraceElement stackTraceElement2 = stackTrace[i3];
                        if (stackTraceElement2.getClassName().equals("kotlin.jdk7.AutoCloseableKt") && stackTraceElement2.getMethodName().equals("closeFinally") && i2 < stackTrace.length) {
                            i2 = i + 3;
                        }
                    }
                    if (stackTrace[i2].getMethodName().equals("invokeSuspend")) {
                        i2++;
                    }
                    if (i2 < stackTrace.length) {
                        StackTraceElement stackTraceElement3 = stackTrace[i2];
                        if (stackTraceElement3.getClassName().equals("kotlin.coroutines.jvm.internal.BaseContinuationImpl") && stackTraceElement3.getMethodName().equals("resumeWith")) {
                            throw new AssertionError("Attempting to close a Scope created by Context.makeCurrent from inside a Kotlin coroutine. This is not allowed. Use Context.asContextElement provided by opentelemetry-extension-kotlin instead of makeCurrent.");
                        }
                    } else {
                        continue;
                    }
                }
            }
            long id = Thread.currentThread().getId();
            x94 x94Var = this.o;
            if (id != x94Var.o) {
                throw new IllegalStateException(zg2.t("Thread [", x94Var.n, "] opened scope, but thread [", Thread.currentThread().getName(), "] closed it"), this.o);
            }
            this.n.close();
        } catch (Throwable th) {
            y94Var.e(uz4VarC);
            throw th;
        }
    }

    public final String toString() {
        String message = this.o.getMessage();
        return message != null ? message : super.toString();
    }
}
