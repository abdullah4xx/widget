package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class y75 implements f85 {
    public boolean A;
    public ug1 B;
    public boolean C;
    public boolean D;
    public final y40 E;
    public final Map F;
    public final sc5 G;
    public final h85 n;
    public final Lock o;
    public final Context p;
    public final ec1 q;
    public j70 r;
    public int s;
    public int u;
    public v34 x;
    public boolean y;
    public boolean z;
    public int t = 0;
    public final Bundle v = new Bundle();
    public final HashSet w = new HashSet();
    public final ArrayList H = new ArrayList();

    public y75(h85 h85Var, y40 y40Var, Map map, ec1 ec1Var, sc5 sc5Var, Lock lock, Context context) {
        this.n = h85Var;
        this.E = y40Var;
        this.F = map;
        this.q = ec1Var;
        this.G = sc5Var;
        this.o = lock;
        this.p = context;
    }

    public final void a() {
        if (this.u != 0) {
            return;
        }
        if (!this.z || this.A) {
            ArrayList arrayList = new ArrayList();
            this.t = 1;
            h85 h85Var = this.n;
            Map map = h85Var.i;
            this.u = map.size();
            for (hc hcVar : map.keySet()) {
                if (!h85Var.j.containsKey(hcVar)) {
                    arrayList.add((sb1) map.get(hcVar));
                } else if (k()) {
                    b();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.H.add(i85.a.submit(new v75(this, arrayList, 1)));
        }
    }

    public final void b() {
        h85 h85Var = this.n;
        h85Var.d.lock();
        try {
            h85Var.q.f();
            h85Var.n = new s75(h85Var);
            h85Var.n.p();
            h85Var.e.signalAll();
            h85Var.d.unlock();
            i85.a.execute(new u3(20, this));
            v34 v34Var = this.x;
            if (v34Var != null) {
                if (this.C) {
                    ug1 ug1Var = this.B;
                    ad5.q(ug1Var);
                    boolean z = this.D;
                    try {
                        a95 a95Var = (a95) v34Var.n();
                        Integer num = v34Var.I;
                        ad5.q(num);
                        int iIntValue = num.intValue();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.writeInterfaceToken(a95Var.f);
                        int i = t85.a;
                        parcelObtain.writeStrongBinder(ug1Var.asBinder());
                        parcelObtain.writeInt(iIntValue);
                        parcelObtain.writeInt(z ? 1 : 0);
                        a95Var.d(parcelObtain, 9);
                    } catch (RemoteException unused) {
                    }
                }
                i(false);
            }
            Iterator it = h85Var.j.keySet().iterator();
            while (it.hasNext()) {
                sb1 sb1Var = (sb1) h85Var.i.get((hc) it.next());
                ad5.q(sb1Var);
                sb1Var.d();
            }
            Bundle bundle = this.v;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            h85Var.r.m(bundle);
        } catch (Throwable th) {
            h85Var.d.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final void c(j70 j70Var, pc pcVar, boolean z) {
        pcVar.a.getClass();
        if (z && !j70Var.c()) {
            if (this.q.a(null, j70Var.o, null) != null) {
                if (this.r != null) {
                    this.r = j70Var;
                    this.s = Integer.MAX_VALUE;
                } else {
                    this.r = j70Var;
                    this.s = Integer.MAX_VALUE;
                }
            }
        } else if (this.r != null || Integer.MAX_VALUE < this.s) {
            this.r = j70Var;
            this.s = Integer.MAX_VALUE;
        }
        this.n.j.put(pcVar.b, j70Var);
    }

    public final void d() {
        this.z = false;
        h85 h85Var = this.n;
        h85Var.q.C = Collections.EMPTY_SET;
        for (hc hcVar : this.w) {
            HashMap map = h85Var.j;
            if (!map.containsKey(hcVar)) {
                map.put(hcVar, new j70(17, null, null));
            }
        }
    }

    @Override // defpackage.f85
    public final void e() {
    }

    @Override // defpackage.f85
    public final xc5 f(xc5 xc5Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // defpackage.f85
    public final void g(int i) {
        h(new j70(8, null, null));
    }

    public final void h(j70 j70Var) {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        i(!j70Var.c());
        h85 h85Var = this.n;
        h85Var.h(j70Var);
        h85Var.r.j(j70Var);
    }

    public final void i(boolean z) {
        v34 v34Var = this.x;
        if (v34Var != null) {
            if (v34Var.r() && z) {
                try {
                    a95 a95Var = (a95) v34Var.n();
                    Integer num = v34Var.I;
                    ad5.q(num);
                    int iIntValue = num.intValue();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken(a95Var.f);
                    parcelObtain.writeInt(iIntValue);
                    a95Var.d(parcelObtain, 7);
                } catch (RemoteException unused) {
                }
            }
            v34Var.d();
            ad5.q(this.E);
            this.B = null;
        }
    }

    public final boolean j(int i) {
        if (this.t == i) {
            return true;
        }
        b85 b85Var = this.n.q;
        b85Var.getClass();
        StringWriter stringWriter = new StringWriter();
        b85Var.e(_UrlKt.FRAGMENT_ENCODE_SET, null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        "Unexpected callback in ".concat(toString());
        new StringBuilder(String.valueOf(this.u).length() + 22);
        String str = this.t != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        new StringBuilder((i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN").length() + str.length() + 70);
        new Exception();
        h(new j70(8, null, null));
        return false;
    }

    public final boolean k() {
        int i = this.u - 1;
        this.u = i;
        if (i > 0) {
            return false;
        }
        h85 h85Var = this.n;
        if (i >= 0) {
            j70 j70Var = this.r;
            if (j70Var == null) {
                return true;
            }
            h85Var.p = this.s;
            h(j70Var);
            return false;
        }
        b85 b85Var = h85Var.q;
        b85Var.getClass();
        StringWriter stringWriter = new StringWriter();
        b85Var.e(_UrlKt.FRAGMENT_ENCODE_SET, null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        new Exception();
        h(new j70(8, null, null));
        return false;
    }

    @Override // defpackage.f85
    public final void l(Bundle bundle) {
        if (j(1)) {
            if (bundle != null) {
                this.v.putAll(bundle);
            }
            if (k()) {
                b();
            }
        }
    }

    @Override // defpackage.f85
    public final boolean n() {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        i(true);
        this.n.h(null);
        return true;
    }

    @Override // defpackage.f85
    public final void o(j70 j70Var, pc pcVar, boolean z) {
        if (j(1)) {
            c(j70Var, pcVar, z);
            if (k()) {
                b();
            }
        }
    }

    @Override // defpackage.f85
    public final void p() {
        h85 h85Var = this.n;
        HashMap map = h85Var.j;
        Map map2 = h85Var.i;
        map.clear();
        this.z = false;
        this.r = null;
        this.t = 0;
        this.y = true;
        this.A = false;
        this.C = false;
        HashMap map3 = new HashMap();
        Map map4 = this.F;
        for (pc pcVar : map4.keySet()) {
            sb1 sb1Var = (sb1) map2.get(pcVar.b);
            ad5.q(sb1Var);
            pcVar.a.getClass();
            boolean zBooleanValue = ((Boolean) map4.get(pcVar)).booleanValue();
            if (sb1Var.u()) {
                this.z = true;
                if (zBooleanValue) {
                    this.w.add(pcVar.b);
                } else {
                    this.y = false;
                }
            }
            map3.put(sb1Var, new t75(this, pcVar, zBooleanValue));
        }
        if (this.z) {
            y40 y40Var = this.E;
            ad5.q(y40Var);
            sc5 sc5Var = this.G;
            ad5.q(sc5Var);
            b85 b85Var = h85Var.q;
            y40Var.t = Integer.valueOf(System.identityHashCode(b85Var));
            x75 x75Var = new x75(this);
            this.x = (v34) sc5Var.b(this.p, b85Var.t, y40Var, (w34) y40Var.s, x75Var, x75Var);
        }
        this.u = map2.size();
        this.H.add(i85.a.submit(new v75(this, map3, 0)));
    }
}
