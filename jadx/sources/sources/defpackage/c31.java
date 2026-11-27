package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class c31 implements Iterable {
    public final Iterable n;

    public c31() {
        this.n = null;
    }

    public c31(Iterable iterable) {
        iterable.getClass();
        this.n = iterable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    public final String toString() {
        Iterable iterable = this.n;
        ?? r3 = this;
        if (iterable != null) {
            r3 = iterable;
        }
        Iterator it = r3.iterator();
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        while (it.hasNext()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(it.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }
}
