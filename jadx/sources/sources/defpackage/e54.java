package defpackage;

import com.onesignal.core.KMDO.mtfQeld;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e54 implements Iterable, jy1 {
    public int o;
    public int q;
    public int r;
    public boolean t;
    public int u;
    public HashMap w;
    public im2 x;
    public int[] n = new int[0];
    public Object[] p = new Object[0];
    public final Object s = new Object();
    public ArrayList v = new ArrayList();

    public final int b(k91 k91Var) {
        if (this.t) {
            x50.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!k91Var.a()) {
            we3.a("Anchor refers to a group that was removed");
        }
        return k91Var.a;
    }

    public final void d(gn3 gn3Var) {
        h54 h54VarF = f();
        try {
            x50.c(h54VarF, gn3Var);
            boolean z = true;
        } finally {
            h54VarF.e(false);
        }
    }

    public final d54 e() {
        if (this.t) {
            c.i("Cannot read while a writer is pending");
            return null;
        }
        this.r++;
        return new d54(this);
    }

    public final h54 f() {
        if (this.t) {
            x50.a("Cannot start a writer when another writer is pending");
        }
        if (this.r > 0) {
            x50.a("Cannot start a writer when a reader is pending");
        }
        this.t = true;
        this.u++;
        return new h54(this);
    }

    public final boolean h(k91 k91Var) {
        int iE;
        return k91Var.a() && (iE = g54.e(this.v, k91Var.a, this.o)) >= 0 && ju1.b(this.v.get(iE), k91Var);
    }

    public final o91 i(int i) {
        int i2;
        ArrayList arrayList;
        int iE;
        HashMap map = this.w;
        if (map != null) {
            if (this.t) {
                x50.a(mtfQeld.ANb);
            }
            k91 k91Var = (i < 0 || i >= (i2 = this.o) || (iE = g54.e((arrayList = this.v), i, i2)) < 0) ? null : (k91) arrayList.get(iE);
            if (k91Var != null) {
                return (o91) map.get(k91Var);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new nd1(this, 0, this.o);
    }
}
