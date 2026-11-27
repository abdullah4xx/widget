package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class lv0 implements ph1 {
    public final List n;

    public lv0() {
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.n = listSynchronizedList;
    }

    public final void a(d81 d81Var) {
        List listT0;
        d81Var.getClass();
        synchronized (this.n) {
            listT0 = v10.t0(this.n);
        }
        Iterator it = listT0.iterator();
        while (it.hasNext()) {
            d81Var.invoke(it.next());
        }
    }

    public final void c(d81 d81Var) {
        jv0 jv0Var = new jv0(this, d81Var, null);
        lz2 lz2Var = lz2.a;
        si4 si4Var = new si4(jv0Var, null);
        lz2Var.getClass();
        lz2.b(si4Var);
    }

    public final boolean f() {
        List list = this.n;
        list.getClass();
        return list instanceof Collection ? !list.isEmpty() : list.iterator().hasNext();
    }

    public final void g(Object obj) {
        synchronized (this.n) {
            this.n.remove(obj);
        }
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        synchronized (this.n) {
            this.n.add(obj);
        }
    }
}
