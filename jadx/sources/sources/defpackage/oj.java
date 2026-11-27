package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class oj {
    public static final nj h = new nj();
    public final kb1 a;
    public final mn5 b;
    public List e;
    public int g;
    public final CopyOnWriteArrayList d = new CopyOnWriteArrayList();
    public List f = Collections.EMPTY_LIST;
    public final nj c = h;

    public oj(kb1 kb1Var, mn5 mn5Var) {
        this.a = kb1Var;
        this.b = mn5Var;
    }

    public final void a() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            gx gxVar = ((b42) it.next()).a;
        }
    }
}
