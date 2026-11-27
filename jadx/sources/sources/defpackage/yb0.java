package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public abstract class yb0 {
    public static final Collection a;

    static {
        try {
            Iterator it = Arrays.asList(new a8()).iterator();
            it.getClass();
            a = mz3.S(new x70(new b20(2, it)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
