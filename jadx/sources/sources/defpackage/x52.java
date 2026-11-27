package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class x52 {
    public static final nh3 a;

    static {
        Object dq3Var;
        try {
            ClassLoader classLoader = tu3.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof nh3) {
                        dq3Var = (nh3) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof ck0)) {
                    i++;
                }
                dq3Var = null;
                break;
            }
        } catch (Throwable th) {
            dq3Var = new dq3(th);
        }
        nh3 h94Var = (nh3) (dq3Var instanceof dq3 ? null : dq3Var);
        if (h94Var == null) {
            h94Var = new h94(new yw1(6));
        }
        a = h94Var;
    }
}
