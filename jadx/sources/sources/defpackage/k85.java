package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class k85 implements fc1, gc1 {
    public final sb1 e;
    public final sc f;
    public final zc3 g;
    public final int j;
    public final x85 k;
    public boolean l;
    public final /* synthetic */ jc1 p;
    public final LinkedList d = new LinkedList();
    public final HashSet h = new HashSet();
    public final HashMap i = new HashMap();
    public final ArrayList m = new ArrayList();
    public j70 n = null;
    public int o = 0;

    public k85(jc1 jc1Var, cc1 cc1Var) {
        this.p = jc1Var;
        Looper looper = jc1Var.A.getLooper();
        nq4 nq4VarA = cc1Var.a();
        bj bjVar = (bj) nq4VarA.o;
        String str = (String) nq4VarA.p;
        String str2 = (String) nq4VarA.q;
        w34 w34Var = w34.b;
        y40 y40Var = new y40(bjVar, null, str, str2, w34Var);
        sc5 sc5Var = cc1Var.d.a;
        ad5.q(sc5Var);
        sb1 sb1VarB = sc5Var.b(cc1Var.a, looper, y40Var, cc1Var.e, this, this);
        ks3 ks3Var = cc1Var.c;
        if (ks3Var == null || !(sb1VarB instanceof no)) {
            String str3 = cc1Var.b;
            if (str3 != null && (sb1VarB instanceof no)) {
                sb1VarB.x = str3;
            }
        } else {
            sb1VarB.y = ks3Var;
        }
        this.e = sb1VarB;
        this.f = cc1Var.f;
        this.g = new zc3(28);
        this.j = cc1Var.g;
        if (!sb1VarB.u()) {
            this.k = null;
            return;
        }
        Context context = jc1Var.r;
        m95 m95Var = jc1Var.A;
        nq4 nq4VarA2 = cc1Var.a();
        this.k = new x85(context, m95Var, new y40((bj) nq4VarA2.o, null, (String) nq4VarA2.p, (String) nq4VarA2.q, w34Var));
    }

    @Override // defpackage.fc1
    public final void D(Bundle bundle) {
        jc1 jc1Var = this.p;
        if (Looper.myLooper() == jc1Var.A.getLooper()) {
            a();
        } else {
            jc1Var.A.post(new u3(21, this));
        }
    }

    public final void a() {
        jc1 jc1Var = this.p;
        ad5.l(jc1Var.A);
        this.n = null;
        k(j70.s);
        if (this.l) {
            m95 m95Var = jc1Var.A;
            sc scVar = this.f;
            m95Var.removeMessages(11, scVar);
            jc1Var.A.removeMessages(9, scVar);
            this.l = false;
        }
        Iterator it = this.i.values().iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        f();
        j();
    }

    public final void b(int i) {
        ad5.l(this.p.A);
        this.n = null;
        this.l = true;
        String str = this.e.f;
        zc3 zc3Var = this.g;
        zc3Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        zc3Var.P(true, new Status(20, sb.toString(), null, null));
        sc scVar = this.f;
        jc1 jc1Var = this.p;
        m95 m95Var = jc1Var.A;
        m95Var.sendMessageDelayed(Message.obtain(m95Var, 9, scVar), 5000L);
        m95 m95Var2 = jc1Var.A;
        m95Var2.sendMessageDelayed(Message.obtain(m95Var2, 11, scVar), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) jc1Var.t.o;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.i.values().iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
    }

    @Override // defpackage.gc1
    public final void c(j70 j70Var) {
        m(j70Var, null);
    }

    @Override // defpackage.fc1
    public final void d(int i) {
        jc1 jc1Var = this.p;
        if (Looper.myLooper() == jc1Var.A.getLooper()) {
            b(i);
        } else {
            jc1Var.A.post(new fp(this, i, 6));
        }
    }

    public final boolean e(j70 j70Var) {
        synchronized (jc1.E) {
            try {
                jc1 jc1Var = this.p;
                boolean z = false;
                if (jc1Var.x == null || !jc1Var.y.contains(this.f)) {
                    return false;
                }
                q75 q75Var = jc1Var.x;
                int i = this.j;
                q75Var.getClass();
                j95 j95Var = new j95(j70Var, i);
                AtomicReference atomicReference = q75Var.p;
                do {
                    if (atomicReference.compareAndSet(null, j95Var)) {
                        q75Var.q.post(new f91(13, q75Var, j95Var, z));
                        break;
                    }
                } while (atomicReference.get() == null);
                jc1Var.s.g(jc1Var.r, j70Var, true);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f() {
        LinkedList linkedList = this.d;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            v85 v85Var = (v85) arrayList.get(i);
            if (!this.e.r()) {
                return;
            }
            if (g(v85Var)) {
                linkedList.remove(v85Var);
            }
        }
    }

    public final boolean g(v85 v85Var) {
        if (!(v85Var instanceof v85)) {
            zc3 zc3Var = this.g;
            sb1 sb1Var = this.e;
            v85Var.f(zc3Var, sb1Var.u());
            try {
                v85Var.g(this);
                return true;
            } catch (DeadObjectException unused) {
                d(1);
                sb1Var.e("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        oy0[] oy0VarArrA = v85Var.a(this);
        oy0 oy0Var = null;
        if (oy0VarArrA != null && oy0VarArrA.length != 0) {
            oy0[] oy0VarArrH = this.e.h();
            if (oy0VarArrH == null) {
                oy0VarArrH = new oy0[0];
            }
            yi yiVar = new yi(oy0VarArrH.length);
            for (oy0 oy0Var2 : oy0VarArrH) {
                yiVar.put(oy0Var2.n, Long.valueOf(oy0Var2.c()));
            }
            for (oy0 oy0Var3 : oy0VarArrA) {
                Long l = (Long) yiVar.get(oy0Var3.n);
                if (l == null || l.longValue() < oy0Var3.c()) {
                    oy0Var = oy0Var3;
                    break;
                }
            }
        }
        if (oy0Var == null) {
            zc3 zc3Var2 = this.g;
            sb1 sb1Var2 = this.e;
            v85Var.f(zc3Var2, sb1Var2.u());
            try {
                v85Var.g(this);
                return true;
            } catch (DeadObjectException unused2) {
                d(1);
                sb1Var2.e("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        new StringBuilder(this.e.getClass().getName().length() + 53 + String.valueOf(oy0Var.n).length() + 2 + String.valueOf(oy0Var.c()).length() + 2);
        jc1 jc1Var = this.p;
        if (!jc1Var.B || !v85Var.b(this)) {
            v85Var.e(new ks4(oy0Var));
            return true;
        }
        int iC = v85Var.c(this);
        l85 l85Var = new l85(this.f, oy0Var);
        ArrayList arrayList = this.m;
        int iIndexOf = arrayList.indexOf(l85Var);
        if (iIndexOf >= 0) {
            l85 l85Var2 = (l85) arrayList.get(iIndexOf);
            jc1Var.A.removeMessages(15, l85Var2);
            jc1Var.A.sendMessageDelayed(Message.obtain(jc1Var.A, 15, l85Var2), 5000L);
        } else {
            arrayList.add(l85Var);
            jc1Var.A.sendMessageDelayed(Message.obtain(jc1Var.A, 15, l85Var), 5000L);
            jc1Var.A.sendMessageDelayed(Message.obtain(jc1Var.A, 16, l85Var), 120000L);
            j70 j70Var = new j70(1, 2, null, null, Integer.valueOf(iC));
            if (e(j70Var)) {
                new StringBuilder(String.valueOf(oy0Var.n).length() + 61 + String.valueOf(oy0Var.c()).length());
            } else if (jc1Var.f(j70Var, this.j)) {
                new StringBuilder(String.valueOf(oy0Var.n).length() + 55 + String.valueOf(oy0Var.c()).length());
            }
        }
        return false;
    }

    public final void h(Status status, Exception exc, boolean z) {
        ad5.l(this.p.A);
        if ((status == null) == (exc == null)) {
            c.j("Status XOR exception should be null");
            return;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            v85 v85Var = (v85) it.next();
            if (!z || v85Var.a == 2) {
                if (status != null) {
                    v85Var.d(status);
                } else {
                    v85Var.e(exc);
                }
                it.remove();
            }
        }
    }

    public final void i(Status status) {
        ad5.l(this.p.A);
        h(status, null, false);
    }

    public final void j() {
        jc1 jc1Var = this.p;
        m95 m95Var = jc1Var.A;
        sc scVar = this.f;
        m95Var.removeMessages(12, scVar);
        m95 m95Var2 = jc1Var.A;
        m95Var2.sendMessageDelayed(m95Var2.obtainMessage(12, scVar), jc1Var.n);
    }

    public final void k(j70 j70Var) {
        HashSet hashSet = this.h;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            yv0.a();
            return;
        }
        if (ie2.o(j70Var, j70.s)) {
            sb1 sb1Var = this.e;
            if (!sb1Var.r() || sb1Var.g == null) {
                c.d("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    public final void l(j70 j70Var) {
        ad5.l(this.p.A);
        sb1 sb1Var = this.e;
        String name = sb1Var.getClass().getName();
        String strValueOf = String.valueOf(j70Var);
        StringBuilder sb = new StringBuilder(name.length() + 25 + strValueOf.length());
        sb.append("onSignInFailed for ");
        sb.append(name);
        sb.append(" with ");
        sb.append(strValueOf);
        sb1Var.e(sb.toString());
        m(j70Var, null);
    }

    public final void m(j70 j70Var, RuntimeException runtimeException) {
        v34 v34Var;
        jc1 jc1Var = this.p;
        ad5.l(jc1Var.A);
        x85 x85Var = this.k;
        if (x85Var != null && (v34Var = x85Var.j) != null) {
            v34Var.d();
        }
        ad5.l(this.p.A);
        this.n = null;
        SparseIntArray sparseIntArray = (SparseIntArray) jc1Var.t.o;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        k(j70Var);
        if ((this.e instanceof p95) && j70Var.o != 24) {
            jc1Var.o = true;
            m95 m95Var = jc1Var.A;
            m95Var.sendMessageDelayed(m95Var.obtainMessage(19), 300000L);
        }
        int i = j70Var.o;
        if (i == 4) {
            i(jc1.D);
            return;
        }
        if (i == 25) {
            i(jc1.b(this.f, j70Var));
            return;
        }
        LinkedList linkedList = this.d;
        if (linkedList.isEmpty()) {
            this.n = j70Var;
            return;
        }
        if (runtimeException != null) {
            ad5.l(jc1Var.A);
            h(null, runtimeException, false);
            return;
        }
        boolean z = jc1Var.B;
        sc scVar = this.f;
        if (!z) {
            i(jc1.b(scVar, j70Var));
            return;
        }
        h(jc1.b(scVar, j70Var), null, true);
        if (linkedList.isEmpty() || e(j70Var) || jc1Var.f(j70Var, this.j)) {
            return;
        }
        if (j70Var.o == 18) {
            this.l = true;
        }
        if (!this.l) {
            i(jc1.b(scVar, j70Var));
        } else {
            m95 m95Var2 = jc1Var.A;
            m95Var2.sendMessageDelayed(Message.obtain(m95Var2, 9, scVar), 5000L);
        }
    }

    public final void n(v85 v85Var) {
        ad5.l(this.p.A);
        boolean zR = this.e.r();
        LinkedList linkedList = this.d;
        if (zR) {
            if (g(v85Var)) {
                j();
                return;
            } else {
                linkedList.add(v85Var);
                return;
            }
        }
        linkedList.add(v85Var);
        j70 j70Var = this.n;
        if (j70Var == null || !j70Var.c()) {
            p();
        } else {
            m(this.n, null);
        }
    }

    public final void o() {
        jc1 jc1Var = this.p;
        ad5.l(jc1Var.A);
        Status status = jc1.C;
        i(status);
        this.g.P(false, status);
        for (a52 a52Var : (a52[]) this.i.keySet().toArray(new a52[0])) {
            n(new f95(a52Var, new wf4()));
        }
        k(new j70(4, null, null));
        if (this.e.r()) {
            jc1Var.A.post(new u3(22, new jd2(20, this)));
        }
    }

    public final void p() {
        jc1 jc1Var = this.p;
        ad5.l(jc1Var.A);
        sb1 sb1Var = this.e;
        if (sb1Var.r()) {
            return;
        }
        sb1 sb1Var2 = sb1Var;
        if (sb1Var2.s()) {
            return;
        }
        try {
            int iO = jc1Var.t.O(jc1Var.r, sb1Var);
            if (iO != 0) {
                j70 j70Var = new j70(iO, null, null);
                new StringBuilder(sb1Var.getClass().getName().length() + 35 + j70Var.toString().length());
                m(j70Var, null);
                return;
            }
            m85 m85Var = new m85(jc1Var, sb1Var, this.f);
            if (sb1Var.u()) {
                x85 x85Var = this.k;
                ad5.q(x85Var);
                v34 v34Var = x85Var.j;
                if (v34Var != null) {
                    v34Var.d();
                }
                y40 y40Var = x85Var.i;
                y40Var.t = Integer.valueOf(System.identityHashCode(x85Var));
                n75 n75Var = x85Var.g;
                Context context = x85Var.e;
                Handler handler = x85Var.f;
                x85Var.j = (v34) n75Var.b(context, handler.getLooper(), y40Var, (w34) y40Var.s, x85Var, x85Var);
                x85Var.k = m85Var;
                Set set = x85Var.h;
                if (set == null || set.isEmpty()) {
                    handler.post(new u3(x85Var));
                } else {
                    v34 v34Var2 = x85Var.j;
                    v34Var2.getClass();
                    v34Var2.b(new mo(v34Var2));
                }
            }
            try {
                sb1Var2.b(m85Var);
            } catch (SecurityException e) {
                m(new j70(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m(new j70(10, null, null), e2);
        }
    }
}
