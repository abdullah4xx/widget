package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class io implements ya0, fc0, Serializable {
    private final ya0<Object> completion;

    public io(ya0 ya0Var) {
        this.completion = ya0Var;
    }

    public ya0<yr4> create(Object obj, ya0<?> ya0Var) {
        ya0Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public ya0<yr4> create(ya0<?> ya0Var) {
        ya0Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.fc0
    public fc0 getCallerFrame() {
        ya0<Object> ya0Var = this.completion;
        if (ya0Var instanceof fc0) {
            return (fc0) ya0Var;
        }
        return null;
    }

    public final ya0<Object> getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        rf0 rf0Var = (rf0) getClass().getAnnotation(rf0.class);
        String str = null;
        if (rf0Var == null || rf0Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? rf0Var.l()[iIntValue] : -1;
        nc2 nc2Var = iu1.c;
        nc2 nc2Var2 = iu1.d;
        if (nc2Var2 == null) {
            try {
                nc2 nc2Var3 = new nc2(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), 2);
                iu1.d = nc2Var3;
                nc2Var2 = nc2Var3;
            } catch (Exception unused2) {
                iu1.d = nc2Var;
                nc2Var2 = nc2Var;
            }
        }
        if (nc2Var2 != nc2Var && (method = (Method) nc2Var2.o) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) nc2Var2.p) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) nc2Var2.q;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = rf0Var.c();
        } else {
            strC = str + '/' + rf0Var.c();
        }
        return new StackTraceElement(strC, rf0Var.m(), rf0Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            io ioVar = (io) r2;
            ya0<Object> ya0Var = ioVar.completion;
            ya0Var.getClass();
            try {
                obj = ioVar.invokeSuspend(obj);
                if (obj == ec0.n) {
                    return;
                }
            } catch (Throwable th) {
                obj = new dq3(th);
            }
            ioVar.releaseIntercepted();
            if (!(ya0Var instanceof io)) {
                ya0Var.resumeWith(obj);
                return;
            }
            r2 = ya0Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }
}
