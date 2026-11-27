package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class b85 extends hc1 implements p85 {
    public o85 A;
    public final yi B;
    public Set C;
    public final y40 D;
    public final yi E;
    public final n75 F;
    public final op2 G;
    public final ArrayList H;
    public Integer I;
    public final mn5 J;
    public final ReentrantLock o;
    public final k95 p;
    public q85 q;
    public final int r;
    public final Context s;
    public final Looper t;
    public final LinkedList u;
    public volatile boolean v;
    public final long w;
    public final long x;
    public final z75 y;
    public final dc1 z;

    public b85(Context context, ReentrantLock reentrantLock, Looper looper, y40 y40Var, yi yiVar, ArrayList arrayList, ArrayList arrayList2, yi yiVar2, int i, ArrayList arrayList3) {
        dc1 dc1Var = dc1.e;
        n75 n75Var = y85.a;
        this.q = null;
        this.u = new LinkedList();
        this.w = 120000L;
        this.x = 5000L;
        this.C = new HashSet();
        int i2 = 0;
        this.G = new op2((byte) 0, 23);
        this.I = null;
        bz2 bz2Var = new bz2(17, this);
        this.s = context;
        this.o = reentrantLock;
        this.p = new k95(looper, bz2Var);
        this.t = looper;
        this.y = new z75(this, looper, 0);
        this.z = dc1Var;
        this.r = -1;
        this.E = yiVar;
        this.B = yiVar2;
        this.H = arrayList3;
        this.J = new mn5(3);
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            fc1 fc1Var = (fc1) obj;
            k95 k95Var = this.p;
            k95Var.getClass();
            ad5.q(fc1Var);
            synchronized (k95Var.v) {
                try {
                    ArrayList arrayList4 = k95Var.o;
                    if (arrayList4.contains(fc1Var)) {
                        new StringBuilder(String.valueOf(fc1Var).length() + 62);
                    } else {
                        arrayList4.add(fc1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((b85) k95Var.n.o).d()) {
                m95 m95Var = k95Var.u;
                m95Var.sendMessage(m95Var.obtainMessage(1, fc1Var));
            }
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            gc1 gc1Var = (gc1) obj2;
            k95 k95Var2 = this.p;
            k95Var2.getClass();
            ad5.q(gc1Var);
            synchronized (k95Var2.v) {
                try {
                    ArrayList arrayList5 = k95Var2.q;
                    if (arrayList5.contains(gc1Var)) {
                        new StringBuilder(String.valueOf(gc1Var).length() + 67);
                    } else {
                        arrayList5.add(gc1Var);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.D = y40Var;
        this.F = n75Var;
    }

    public static int g(Collection collection) {
        Iterator it = collection.iterator();
        boolean zU = false;
        while (it.hasNext()) {
            zU |= ((sb1) it.next()).u();
        }
        return zU ? 1 : 3;
    }

    @Override // defpackage.hc1
    public final xc5 a(xc5 xc5Var) {
        yi yiVar = this.B;
        pc pcVar = xc5Var.k;
        boolean zContainsKey = yiVar.containsKey(xc5Var.j);
        String str = pcVar != null ? pcVar.c : "the API";
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 65);
        sb.append("GoogleApiClient is not configured to use ");
        sb.append(str);
        sb.append(" required for this call.");
        ad5.i(sb.toString(), zContainsKey);
        ReentrantLock reentrantLock = this.o;
        reentrantLock.lock();
        try {
            q85 q85Var = this.q;
            if (q85Var == null) {
                throw new IllegalStateException("GoogleApiClient is not connected yet.");
            }
            if (!this.v) {
                xc5 xc5VarF = q85Var.f(xc5Var);
                this.o.unlock();
                return xc5VarF;
            }
            LinkedList linkedList = this.u;
            linkedList.add(xc5Var);
            while (!linkedList.isEmpty()) {
                xc5 xc5Var2 = (xc5) linkedList.remove();
                mn5 mn5Var = this.J;
                ((Set) mn5Var.o).add(xc5Var2);
                xc5Var2.e.set((qq2) mn5Var.p);
                xc5Var2.h(Status.s);
            }
            reentrantLock.unlock();
            return xc5Var;
        } catch (Throwable th) {
            this.o.unlock();
            throw th;
        }
    }

    @Override // defpackage.hc1
    public final sb1 b() {
        sb1 sb1Var = (sb1) this.B.get(re5.j);
        ad5.r("Appropriate Api was not requested.", sb1Var);
        return sb1Var;
    }

    @Override // defpackage.hc1
    public final j70 blockingConnect() {
        ad5.s("blockingConnect must not be called on the UI thread", Looper.myLooper() != Looper.getMainLooper());
        ReentrantLock reentrantLock = this.o;
        reentrantLock.lock();
        try {
            int i = this.r;
            Integer num = this.I;
            if (i >= 0) {
                ad5.s("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.I = Integer.valueOf(g(this.B.values()));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.I;
            ad5.q(num2);
            i(num2.intValue());
            this.p.r = true;
            q85 q85Var = this.q;
            ad5.q(q85Var);
            j70 j70VarG = q85Var.g();
            reentrantLock.unlock();
            return j70VarG;
        } catch (Throwable th) {
            this.o.unlock();
            throw th;
        }
    }

    @Override // defpackage.hc1
    public final Looper c() {
        return this.t;
    }

    @Override // defpackage.hc1
    public final void connect() {
        ReentrantLock reentrantLock = this.o;
        reentrantLock.lock();
        try {
            int i = this.r;
            Integer num = this.I;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                ad5.s("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.I = Integer.valueOf(g(this.B.values()));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.I;
            ad5.q(num2);
            int iIntValue = num2.intValue();
            reentrantLock.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i2 = iIntValue;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                    sb.append("Illegal sign-in mode: ");
                    sb.append(i2);
                    ad5.i(sb.toString(), z);
                    i(i2);
                    k();
                    reentrantLock.unlock();
                    return;
                }
                i2 = iIntValue;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
                sb2.append("Illegal sign-in mode: ");
                sb2.append(i2);
                ad5.i(sb2.toString(), z);
                i(i2);
                k();
                reentrantLock.unlock();
                return;
            } finally {
                reentrantLock.unlock();
            }
            z = true;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.hc1
    public final boolean d() {
        q85 q85Var = this.q;
        return q85Var != null && q85Var.b();
    }

    @Override // defpackage.hc1
    public final void disconnect() {
        this.o.lock();
        try {
            this.J.C();
            q85 q85Var = this.q;
            if (q85Var != null) {
                q85Var.a();
            }
            Set set = (Set) this.G.o;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((c52) it.next()).b = null;
            }
            set.clear();
            LinkedList<xc5> linkedList = this.u;
            for (xc5 xc5Var : linkedList) {
                xc5Var.e.set(null);
                xc5Var.a();
            }
            linkedList.clear();
            if (this.q != null) {
                f();
                k95 k95Var = this.p;
                k95Var.r = false;
                k95Var.s.incrementAndGet();
            }
        } finally {
            this.o.unlock();
        }
    }

    public final void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mContext=").println(this.s);
        printWriter.append((CharSequence) str).append("mResuming=").print(this.v);
        printWriter.append(" mWorkQueue.size()=").print(this.u.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(((Set) this.J.o).size());
        q85 q85Var = this.q;
        if (q85Var != null) {
            q85Var.c(str, fileDescriptor, printWriter, strArr);
        }
    }

    public final boolean f() {
        if (!this.v) {
            return false;
        }
        this.v = false;
        z75 z75Var = this.y;
        z75Var.removeMessages(2);
        z75Var.removeMessages(1);
        o85 o85Var = this.A;
        if (o85Var != null) {
            o85Var.a();
            this.A = null;
        }
        return true;
    }

    public final /* synthetic */ void h() {
        this.o.lock();
        try {
            if (this.v) {
                k();
            }
        } finally {
            this.o.unlock();
        }
    }

    public final void i(int i) {
        String str;
        Integer num = this.I;
        if (num == null) {
            this.I = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.I.intValue();
            String str2 = "SIGN_IN_MODE_REQUIRED";
            String str3 = AYSSJbvKFNxV.ImrfI;
            if (iIntValue == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (iIntValue != 2) {
                str = iIntValue != 3 ? "UNKNOWN" : str3;
            } else {
                str = "SIGN_IN_MODE_OPTIONAL";
            }
            if (i != 1) {
                str2 = i != 2 ? i != 3 ? "UNKNOWN" : str3 : "SIGN_IN_MODE_OPTIONAL";
            }
            StringBuilder sb = new StringBuilder(str.length() + str2.length() + 51);
            sb.append("Cannot use sign-in mode: ");
            sb.append(str2);
            sb.append(". Mode was already set to ");
            sb.append(str);
            throw new IllegalStateException(sb.toString());
        }
        if (this.q != null) {
            return;
        }
        yi yiVar = this.B;
        Iterator it = ((xi) yiVar.values()).iterator();
        boolean zU = false;
        while (it.hasNext()) {
            zU |= ((sb1) it.next()).u();
        }
        int iIntValue2 = this.I.intValue();
        ArrayList arrayList = this.H;
        yi yiVar2 = this.E;
        ReentrantLock reentrantLock = this.o;
        if (iIntValue2 != 1) {
            if (iIntValue2 == 2 && zU) {
                yi yiVar3 = new yi(0);
                yi yiVar4 = new yi(0);
                for (Map.Entry entry : (ti) yiVar.entrySet()) {
                    sb1 sb1Var = (sb1) entry.getValue();
                    sb1Var.getClass();
                    if (sb1Var.u()) {
                        yiVar3.put((hc) entry.getKey(), sb1Var);
                    } else {
                        yiVar4.put((hc) entry.getKey(), sb1Var);
                    }
                }
                ad5.s("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !yiVar3.isEmpty());
                yi yiVar5 = new yi(0);
                yi yiVar6 = new yi(0);
                for (pc pcVar : (vi) yiVar2.keySet()) {
                    hc hcVar = pcVar.b;
                    if (yiVar3.containsKey(hcVar)) {
                        yiVar5.put(pcVar, (Boolean) yiVar2.get(pcVar));
                    } else {
                        if (!yiVar4.containsKey(hcVar)) {
                            c.i("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        yiVar6.put(pcVar, (Boolean) yiVar2.get(pcVar));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    o95 o95Var = (o95) arrayList.get(i2);
                    pc pcVar2 = o95Var.d;
                    if (yiVar5.containsKey(pcVar2)) {
                        arrayList2.add(o95Var);
                    } else {
                        if (!yiVar6.containsKey(pcVar2)) {
                            c.i("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(o95Var);
                    }
                }
                this.q = new r95(this.s, this, reentrantLock, this.t, this.z, yiVar3, yiVar4, this.D, this.F, arrayList2, arrayList3, yiVar5, yiVar6);
                return;
            }
        } else {
            if (!zU) {
                c.i("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            }
            yiVar = yiVar;
        }
        this.q = new h85(this.s, this, reentrantLock, this.t, this.z, yiVar, this.D, yiVar2, this.F, arrayList, this);
    }

    @Override // defpackage.p85
    public final void j(j70 j70Var) {
        boolean zB;
        dc1 dc1Var = this.z;
        Context context = this.s;
        int i = j70Var.o;
        dc1Var.getClass();
        int i2 = oc1.e;
        if (i == 18) {
            zB = true;
        } else {
            zB = i == 1 ? oc1.b(context) : false;
        }
        if (!zB) {
            f();
        }
        if (this.v) {
            return;
        }
        k95 k95Var = this.p;
        m95 m95Var = k95Var.u;
        if (Looper.myLooper() != m95Var.getLooper()) {
            c.i("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        m95Var.removeMessages(1);
        synchronized (k95Var.v) {
            try {
                ArrayList arrayList = k95Var.q;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = k95Var.s;
                int i3 = atomicInteger.get();
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList2.get(i4);
                    i4++;
                    gc1 gc1Var = (gc1) obj;
                    if (k95Var.r && atomicInteger.get() == i3) {
                        if (arrayList.contains(gc1Var)) {
                            gc1Var.c(j70Var);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        k95Var.r = false;
        k95Var.s.incrementAndGet();
    }

    public final void k() {
        this.p.r = true;
        q85 q85Var = this.q;
        ad5.q(q85Var);
        q85Var.e();
    }

    @Override // defpackage.p85
    public final void m(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.u;
            if (linkedList.isEmpty()) {
                break;
            } else {
                a((xc5) linkedList.remove());
            }
        }
        k95 k95Var = this.p;
        m95 m95Var = k95Var.u;
        if (Looper.myLooper() != m95Var.getLooper()) {
            c.i("onConnectionSuccess must only be called on the Handler thread");
            return;
        }
        synchronized (k95Var.v) {
            try {
                if (k95Var.t) {
                    throw new IllegalStateException();
                }
                m95Var.removeMessages(1);
                k95Var.t = true;
                ArrayList arrayList = k95Var.p;
                if (!arrayList.isEmpty()) {
                    throw new IllegalStateException();
                }
                ArrayList arrayList2 = new ArrayList(k95Var.o);
                AtomicInteger atomicInteger = k95Var.s;
                int i = atomicInteger.get();
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    fc1 fc1Var = (fc1) obj;
                    if (!k95Var.r || !((b85) k95Var.n.o).d() || atomicInteger.get() != i) {
                        break;
                        break;
                        break;
                    } else if (!arrayList.contains(fc1Var)) {
                        fc1Var.D(bundle);
                    }
                }
                arrayList.clear();
                k95Var.t = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.p85
    public final void w(int i) {
        if (i == 1) {
            if (!this.v) {
                this.v = true;
                if (this.A == null) {
                    try {
                        dc1 dc1Var = this.z;
                        Context applicationContext = this.s.getApplicationContext();
                        a85 a85Var = new a85(this);
                        dc1Var.getClass();
                        this.A = dc1.h(applicationContext, a85Var);
                    } catch (SecurityException unused) {
                    }
                }
                z75 z75Var = this.y;
                z75Var.sendMessageDelayed(z75Var.obtainMessage(1), this.w);
                z75Var.sendMessageDelayed(z75Var.obtainMessage(2), this.x);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.J.o).toArray(new BasePendingResult[0])) {
            basePendingResult.b(mn5.u);
        }
        k95 k95Var = this.p;
        m95 m95Var = k95Var.u;
        if (Looper.myLooper() != m95Var.getLooper()) {
            c.i("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        m95Var.removeMessages(1);
        synchronized (k95Var.v) {
            try {
                k95Var.t = true;
                ArrayList arrayList = k95Var.o;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = k95Var.s;
                int i2 = atomicInteger.get();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    fc1 fc1Var = (fc1) obj;
                    if (!k95Var.r || atomicInteger.get() != i2) {
                        break;
                        break;
                    } else if (arrayList.contains(fc1Var)) {
                        fc1Var.d(i);
                    }
                }
                k95Var.p.clear();
                k95Var.t = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        k95Var.r = false;
        k95Var.s.incrementAndGet();
        if (i == 2) {
            k();
        }
    }
}
