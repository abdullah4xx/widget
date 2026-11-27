package defpackage;

import android.content.Context;
import android.os.Trace;
import com.bumptech.glide.a;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p44 implements ib1 {
    public static volatile p44 r;
    public final /* synthetic */ int n;
    public boolean o;
    public final Object p;
    public Serializable q;

    public p44(int i) {
        this.n = i;
        switch (i) {
            case 4:
                this.p = new Object();
                break;
            default:
                this.p = Collections.newSetFromMap(new WeakHashMap());
                this.q = new HashSet();
                break;
        }
    }

    public p44(Context context) {
        this.n = 0;
        this.q = new HashSet();
        pc1 pc1Var = new pc1(new re0(context, false));
        m44 m44Var = new m44(this);
        k8 k8Var = new k8();
        k8Var.q = new o44(k8Var);
        k8Var.p = pc1Var;
        k8Var.o = m44Var;
        this.p = k8Var;
    }

    public p44(a aVar, ArrayList arrayList, em5 em5Var) {
        this.n = 2;
        this.p = aVar;
        this.q = arrayList;
    }

    public p44(String str, String str2, boolean z) {
        this.n = 1;
        this.p = str;
        this.o = z;
        this.q = str2;
    }

    public static p44 b(Context context) {
        if (r == null) {
            synchronized (p44.class) {
                try {
                    if (r == null) {
                        r = new p44(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return r;
    }

    public boolean a(do3 do3Var) {
        boolean z = true;
        if (do3Var == null) {
            return true;
        }
        boolean zRemove = ((Set) this.p).remove(do3Var);
        if (!((HashSet) this.q).remove(do3Var) && !zRemove) {
            z = false;
        }
        if (z) {
            do3Var.clear();
        }
        return z;
    }

    public void c(jx5 jx5Var) {
        synchronized (this.p) {
            try {
                if (((ArrayDeque) this.q) == null) {
                    this.q = new ArrayDeque();
                }
                ((ArrayDeque) this.q).add(jx5Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d(iy5 iy5Var) {
        jx5 jx5Var;
        synchronized (this.p) {
            if (((ArrayDeque) this.q) != null && !this.o) {
                this.o = true;
                while (true) {
                    synchronized (this.p) {
                        try {
                            jx5Var = (jx5) ((ArrayDeque) this.q).poll();
                            if (jx5Var == null) {
                                this.o = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    jx5Var.a(iy5Var);
                }
            }
        }
    }

    @Override // defpackage.ib1
    public Object get() {
        if (this.o) {
            c.i("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
            return null;
        }
        Trace.beginSection(ie2.A("Glide registry"));
        this.o = true;
        try {
            return nt4.w((a) this.p, (ArrayList) this.q);
        } finally {
            this.o = false;
            Trace.endSection();
        }
    }

    public String toString() {
        switch (this.n) {
            case 3:
                return super.toString() + "{numRequests=" + ((Set) this.p).size() + ", isPaused=" + this.o + "}";
            default:
                return super.toString();
        }
    }
}
