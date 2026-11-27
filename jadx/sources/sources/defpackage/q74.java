package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class q74 {
    public static final /* synthetic */ int a = 0;

    static {
        Object dq3Var;
        Object dq3Var2;
        Exception exc = new Exception();
        String simpleName = j75.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            dq3Var = io.class.getCanonicalName();
        } catch (Throwable th) {
            dq3Var = new dq3(th);
        }
        if (eq3.a(dq3Var) != null) {
            dq3Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            dq3Var2 = q74.class.getCanonicalName();
        } catch (Throwable th2) {
            dq3Var2 = new dq3(th2);
        }
        if (eq3.a(dq3Var2) != null) {
            dq3Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
