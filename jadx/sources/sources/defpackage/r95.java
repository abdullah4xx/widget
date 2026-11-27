package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.Status;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class r95 implements q85 {
    public final b85 d;
    public final h85 e;
    public final h85 f;
    public final Map g;
    public Bundle i;
    public final Lock m;
    public final Set h = Collections.newSetFromMap(new WeakHashMap());
    public j70 j = null;
    public j70 k = null;
    public boolean l = false;
    public int n = 0;

    public r95(Context context, b85 b85Var, ReentrantLock reentrantLock, Looper looper, ec1 ec1Var, yi yiVar, yi yiVar2, y40 y40Var, n75 n75Var, ArrayList arrayList, ArrayList arrayList2, yi yiVar3, yi yiVar4) {
        this.d = b85Var;
        this.m = reentrantLock;
        this.e = new h85(context, b85Var, reentrantLock, looper, ec1Var, yiVar2, null, yiVar4, null, arrayList2, new ex3(10, this));
        this.f = new h85(context, b85Var, reentrantLock, looper, ec1Var, yiVar, y40Var, yiVar3, n75Var, arrayList, new ll3(14, this));
        yi yiVar5 = new yi(0);
        Iterator it = ((vi) yiVar2.keySet()).iterator();
        while (it.hasNext()) {
            yiVar5.put((hc) it.next(), this.e);
        }
        Iterator it2 = ((vi) yiVar.keySet()).iterator();
        while (it2.hasNext()) {
            yiVar5.put((hc) it2.next(), this.f);
        }
        this.g = Collections.unmodifiableMap(yiVar5);
    }

    @Override // defpackage.q85
    public final void a() {
        this.k = null;
        this.j = null;
        this.n = 0;
        this.e.a();
        this.f.a();
        d();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    @Override // defpackage.q85
    public final boolean b() {
        this.m.lock();
        try {
            boolean z = false;
            if (this.e.n instanceof s75) {
                if (this.f.n instanceof s75) {
                    z = true;
                } else {
                    j70 j70Var = this.k;
                    if ((j70Var != null && j70Var.o == 4) || this.n == 1) {
                        z = true;
                    }
                }
            }
            return z;
        } finally {
            this.m.unlock();
        }
    }

    @Override // defpackage.q85
    public final void c(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.f.c(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.e.c(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final void d() {
        Set set = this.h;
        Iterator it = set.iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        set.clear();
    }

    @Override // defpackage.q85
    public final void e() {
        this.n = 2;
        this.l = false;
        this.k = null;
        this.j = null;
        this.e.e();
        this.f.e();
    }

    @Override // defpackage.q85
    public final xc5 f(xc5 xc5Var) {
        h85 h85Var = (h85) this.g.get(xc5Var.j);
        ad5.r("GoogleApiClient is not configured to use the API required for this call.", h85Var);
        h85 h85Var2 = this.f;
        if (h85Var != h85Var2) {
            h85 h85Var3 = this.e;
            h85Var3.getClass();
            xc5Var.f();
            return h85Var3.n.f(xc5Var);
        }
        j70 j70Var = this.k;
        if (j70Var != null && j70Var.o == 4) {
            xc5Var.h(new Status(4, null, null, null));
            return xc5Var;
        }
        h85Var2.getClass();
        xc5Var.f();
        return h85Var2.n.f(xc5Var);
    }

    @Override // defpackage.q85
    public final j70 g() {
        throw new UnsupportedOperationException();
    }

    public final void h() {
        j70 j70Var;
        j70 j70Var2;
        j70 j70Var3;
        j70 j70Var4 = this.j;
        h85 h85Var = this.e;
        if (j70Var4 == null || !j70Var4.d()) {
            j70 j70Var5 = this.j;
            h85 h85Var2 = this.f;
            if (j70Var5 != null && (j70Var2 = this.k) != null && j70Var2.d()) {
                h85Var2.a();
                j70 j70Var6 = this.j;
                ad5.q(j70Var6);
                i(j70Var6);
                return;
            }
            j70 j70Var7 = this.j;
            if (j70Var7 == null || (j70Var = this.k) == null) {
                return;
            }
            if (h85Var2.p < h85Var.p) {
                j70Var7 = j70Var;
            }
            i(j70Var7);
            return;
        }
        j70 j70Var8 = this.k;
        if ((j70Var8 == null || !j70Var8.d()) && ((j70Var3 = this.k) == null || j70Var3.o != 4)) {
            if (j70Var3 != null) {
                if (this.n == 1) {
                    d();
                    return;
                } else {
                    i(j70Var3);
                    h85Var.a();
                    return;
                }
            }
            return;
        }
        int i = this.n;
        if (i == 1) {
            d();
        } else if (i != 2) {
            new AssertionError();
        } else {
            b85 b85Var = this.d;
            ad5.q(b85Var);
            b85Var.m(this.i);
            d();
        }
        this.n = 0;
    }

    public final void i(j70 j70Var) {
        int i = this.n;
        if (i == 1) {
            d();
        } else if (i != 2) {
            new Exception();
        } else {
            this.d.j(j70Var);
            d();
        }
        this.n = 0;
    }
}
