package okhttp3.internal;

import defpackage.b81;
import defpackage.iy1;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class TagsKt {
    public static final <T> T computeIfAbsent(AtomicReference<Tags> atomicReference, iy1 iy1Var, b81 b81Var) {
        atomicReference.getClass();
        iy1Var.getClass();
        b81Var.getClass();
        T t = null;
        while (true) {
            Tags tags = atomicReference.get();
            T t2 = (T) tags.get(iy1Var);
            if (t2 != null) {
                return t2;
            }
            if (t == null) {
                t = (T) b81Var.invoke();
            }
            Tags tagsPlus = tags.plus(iy1Var, t);
            while (!atomicReference.compareAndSet(tags, tagsPlus)) {
                if (atomicReference.get() != tags) {
                }
            }
            return t;
        }
    }
}
