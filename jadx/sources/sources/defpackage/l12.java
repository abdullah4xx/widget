package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ServiceLoader;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class l12 {
    public static final Logger a;
    public static final ua0 b;

    static {
        ArrayList arrayList;
        ua0 aa4Var = hi4.n;
        a = Logger.getLogger(l12.class.getName());
        AtomicReference atomicReference = new AtomicReference();
        String property = System.getProperty("io.opentelemetry.context.contextStorageProvider", _UrlKt.FRAGMENT_ENCODE_SET);
        int i = 0;
        if (!"default".equals(property)) {
            ClassLoader classLoader = l12.class.getClassLoader();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ServiceLoader.load(va0.class, classLoader).iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
            if (!arrayList2.isEmpty()) {
                if (!property.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        throw qb0.p(it2);
                    }
                    atomicReference.set(new IllegalStateException("io.opentelemetry.context.contextStorageProvider property set but no matching class could be found, requested: " + property + " but found providers: " + arrayList2));
                } else if (arrayList2.size() == 1) {
                    arrayList2.get(0).getClass();
                    yv0.a();
                    return;
                } else {
                    atomicReference.set(new IllegalStateException("Found multiple ContextStorageProvider. Set the io.opentelemetry.context.contextStorageProvider property to the fully qualified class name of the provider to use. Falling back to default ContextStorage. Found providers: " + arrayList2));
                }
            }
        }
        if (Boolean.getBoolean("io.opentelemetry.context.enableStrictContext")) {
            aa4Var = new aa4();
        }
        synchronized (wa0.b) {
            arrayList = wa0.a;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            aa4Var = (ua0) ((Function) obj).apply(aa4Var);
        }
        b = aa4Var;
        synchronized (wa0.b) {
        }
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            a.log(Level.WARNING, "ContextStorageProvider initialized failed. Using default", th);
        }
    }
}
