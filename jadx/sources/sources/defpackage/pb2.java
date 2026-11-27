package defpackage;

import android.os.Build;
import android.view.View;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class pb2 {
    public int n;
    public int o;
    public int p;
    public Object q;

    public pb2() {
        if (iq2.p == null) {
            iq2.p = new iq2(18);
        }
    }

    public int a(int i) {
        if (i < this.p) {
            return ((ByteBuffer) this.q).getShort(this.o + i);
        }
        return 0;
    }

    public void b() {
        if (((qb2) this.q).u != this.p) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object d(View view);

    public abstract void e(View view, Object obj);

    public void f() {
        while (true) {
            int i = this.n;
            qb2 qb2Var = (qb2) this.q;
            if (i >= qb2Var.s || qb2Var.p[i] >= 0) {
                return;
            } else {
                this.n = i + 1;
            }
        }
    }

    public void g(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.o) {
            e(view, obj);
            return;
        }
        v1 v1Var = null;
        if (Build.VERSION.SDK_INT >= this.o) {
            tag = d(view);
        } else {
            tag = view.getTag(this.n);
            if (!((Class) this.q).isInstance(tag)) {
                tag = null;
            }
        }
        if (h(tag, obj)) {
            WeakHashMap weakHashMap = fw4.a;
            View.AccessibilityDelegate accessibilityDelegateA = dw4.a(view);
            if (accessibilityDelegateA != null) {
                v1Var = accessibilityDelegateA instanceof u1 ? ((u1) accessibilityDelegateA).a : new v1(accessibilityDelegateA);
            }
            if (v1Var == null) {
                v1Var = new v1();
            }
            fw4.f(view, v1Var);
            view.setTag(this.n, obj);
            fw4.c(this.p, view);
        }
    }

    public abstract boolean h(Object obj, Object obj2);

    public boolean hasNext() {
        return this.n < ((qb2) this.q).s;
    }

    public void remove() {
        qb2 qb2Var = (qb2) this.q;
        b();
        if (this.o == -1) {
            c.i(qJHwjBV.keOvjpbULKzM);
            return;
        }
        qb2Var.d();
        qb2Var.l(this.o);
        this.o = -1;
        this.p = qb2Var.u;
    }
}
