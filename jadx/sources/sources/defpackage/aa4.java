package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.lang.ref.Reference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class aa4 implements ua0, AutoCloseable {
    public static final Logger o = Logger.getLogger(aa4.class.getName());
    public final y94 n;

    public aa4() {
        hi4 hi4Var = hi4.n;
        this.n = new y94(new ConcurrentHashMap());
    }

    public static AssertionError b(x94 x94Var) {
        AssertionError assertionError = new AssertionError(lTpFSgQ.eDHoBTpLqrbpffV + x94Var.n + "] opened a scope of " + x94Var.p + " here:");
        assertionError.setStackTrace(x94Var.getStackTrace());
        return assertionError;
    }

    @Override // defpackage.ua0
    public final nv3 a(ni niVar) {
        int i;
        nv3 nv3VarA = hi4.n.a(niVar);
        x94 x94Var = new x94(niVar);
        StackTraceElement[] stackTrace = x94Var.getStackTrace();
        for (int i2 = 0; i2 < stackTrace.length; i2++) {
            StackTraceElement stackTraceElement = stackTrace[i2];
            if (stackTraceElement.getClassName().equals(ni.class.getName()) && stackTraceElement.getMethodName().equals("makeCurrent") && (i = i2 + 2) < stackTrace.length) {
                StackTraceElement stackTraceElement2 = stackTrace[i];
                if (stackTraceElement2.getClassName().equals("kotlin.coroutines.jvm.internal.BaseContinuationImpl") && stackTraceElement2.getMethodName().equals("resumeWith")) {
                    throw new AssertionError("Attempting to call Context.makeCurrent from inside a Kotlin coroutine. This is not allowed. Use Context.asContextElement provided by opentelemetry-extension-kotlin instead of makeCurrent.");
                }
            }
        }
        int i3 = 1;
        while (i3 < stackTrace.length) {
            String className = stackTrace[i3].getClassName();
            if (!className.startsWith("io.opentelemetry.api.") && !className.startsWith("io.opentelemetry.sdk.testing.context.SettableContextStorageProvider") && !className.startsWith("io.opentelemetry.context.")) {
                break;
            }
            i3++;
        }
        x94Var.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i3, stackTrace.length));
        return new z94(this, nv3VarA, x94Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        y94 y94Var;
        while (true) {
            y94Var = this.n;
            Reference referencePoll = y94Var.poll();
            if (referencePoll == null) {
                break;
            } else {
                y94Var.n.remove(referencePoll);
            }
        }
        ConcurrentHashMap concurrentHashMap = y94Var.q;
        List list = (List) concurrentHashMap.values().stream().filter(new dl2(11)).collect(Collectors.toList());
        concurrentHashMap.clear();
        if (list.isEmpty()) {
            return;
        }
        if (list.size() > 1) {
            Level level = Level.SEVERE;
            Logger logger = o;
            logger.log(level, "Multiple scopes leaked - first will be thrown as an error.");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                logger.log(Level.SEVERE, "Scope leaked", (Throwable) b((x94) it.next()));
            }
        }
        throw b((x94) list.get(0));
    }

    @Override // defpackage.ua0
    public final ni current() {
        return hi4.n.current();
    }
}
