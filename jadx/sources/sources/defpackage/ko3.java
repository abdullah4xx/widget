package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Looper;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ko3 implements ComponentCallbacks2, q22 {
    public static final no3 x;
    public final a n;
    public final Context o;
    public final d22 p;
    public final p44 q;
    public final mo3 r;
    public final uf4 s;
    public final u3 t;
    public final p70 u;
    public final CopyOnWriteArrayList v;
    public final no3 w;

    static {
        no3 no3Var = (no3) new no3().c(Bitmap.class);
        no3Var.A = true;
        x = no3Var;
        ((no3) new no3().c(ja1.class)).A = true;
    }

    public ko3(a aVar, d22 d22Var, mo3 mo3Var, Context context) {
        no3 no3Var;
        p44 p44Var = new p44(3);
        x6 x6Var = aVar.s;
        this.s = new uf4();
        u3 u3Var = new u3(12, this);
        this.t = u3Var;
        this.n = aVar;
        this.p = d22Var;
        this.r = mo3Var;
        this.q = p44Var;
        this.o = context;
        Context applicationContext = context.getApplicationContext();
        jo3 jo3Var = new jo3(this, p44Var);
        x6Var.getClass();
        p70 dg0Var = xa1.e(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0 ? new dg0(applicationContext, jo3Var) : new nw2();
        this.u = dg0Var;
        synchronized (aVar.t) {
            if (aVar.t.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            aVar.t.add(this);
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            d22Var.j(this);
        } else {
            nt4.G().post(u3Var);
        }
        d22Var.j(dg0Var);
        this.v = new CopyOnWriteArrayList(aVar.p.e);
        db1 db1Var = aVar.p;
        synchronized (db1Var) {
            try {
                if (db1Var.j == null) {
                    db1Var.d.getClass();
                    no3 no3Var2 = new no3();
                    no3Var2.A = true;
                    db1Var.j = no3Var2;
                }
                no3Var = db1Var.j;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this) {
            no3 no3Var3 = (no3) no3Var.clone();
            if (no3Var3.A && !no3Var3.B) {
                throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
            }
            no3Var3.B = true;
            no3Var3.A = true;
            this.w = no3Var3;
        }
    }

    @Override // defpackage.q22
    public final synchronized void b() {
        this.s.b();
        l();
    }

    @Override // defpackage.q22
    public final synchronized void j() {
        m();
        this.s.j();
    }

    public final void k(sf4 sf4Var) {
        if (sf4Var == null) {
            return;
        }
        boolean zN = n(sf4Var);
        do3 do3VarH = sf4Var.h();
        if (zN) {
            return;
        }
        a aVar = this.n;
        synchronized (aVar.t) {
            try {
                ArrayList arrayList = aVar.t;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((ko3) obj).n(sf4Var)) {
                        return;
                    }
                }
                if (do3VarH != null) {
                    sf4Var.c(null);
                    do3VarH.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void l() {
        p44 p44Var = this.q;
        p44Var.o = true;
        ArrayList arrayListE = nt4.E((Set) p44Var.p);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            do3 do3Var = (do3) obj;
            if (do3Var.isRunning()) {
                do3Var.i();
                ((HashSet) p44Var.q).add(do3Var);
            }
        }
    }

    public final synchronized void m() {
        p44 p44Var = this.q;
        int i = 0;
        p44Var.o = false;
        ArrayList arrayListE = nt4.E((Set) p44Var.p);
        int size = arrayListE.size();
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            do3 do3Var = (do3) obj;
            if (!do3Var.k() && !do3Var.isRunning()) {
                do3Var.j();
            }
        }
        ((HashSet) p44Var.q).clear();
    }

    public final synchronized boolean n(sf4 sf4Var) {
        do3 do3VarH = sf4Var.h();
        if (do3VarH == null) {
            return true;
        }
        if (!this.q.a(do3VarH)) {
            return false;
        }
        this.s.n.remove(sf4Var);
        sf4Var.c(null);
        return true;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // defpackage.q22
    public final synchronized void onDestroy() {
        int i;
        this.s.onDestroy();
        synchronized (this) {
            try {
                ArrayList arrayListE = nt4.E(this.s.n);
                int size = arrayListE.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListE.get(i2);
                    i2++;
                    k((sf4) obj);
                }
                this.s.n.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        p44 p44Var = this.q;
        ArrayList arrayListE2 = nt4.E((Set) p44Var.p);
        int size2 = arrayListE2.size();
        while (i < size2) {
            Object obj2 = arrayListE2.get(i);
            i++;
            p44Var.a((do3) obj2);
        }
        ((HashSet) p44Var.q).clear();
        this.p.d(this);
        this.p.d(this.u);
        nt4.G().removeCallbacks(this.t);
        a aVar = this.n;
        synchronized (aVar.t) {
            if (!aVar.t.contains(this)) {
                throw new IllegalStateException("Cannot unregister not yet registered manager");
            }
            aVar.t.remove(this);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.q + ", treeNode=" + this.r + "}";
    }
}
