package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class go5 implements kn5 {
    public static final yi n = new yi(0);

    public static synchronized void a() {
        Iterator it = ((xi) n.values()).iterator();
        if (it.hasNext()) {
            ((go5) it.next()).getClass();
            throw null;
        }
        n.clear();
    }
}
