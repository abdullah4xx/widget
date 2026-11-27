package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Looper;
import androidx.profileinstaller.QOiN.cllP;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class h85 implements q85, fc1 {
    public final Lock d;
    public final Condition e;
    public final Context f;
    public final ec1 g;
    public final z75 h;
    public final Map i;
    public final y40 k;
    public final Map l;
    public final sc5 m;
    public volatile f85 n;
    public int p;
    public final b85 q;
    public final p85 r;
    public final HashMap j = new HashMap();
    public j70 o = null;

    public h85(Context context, b85 b85Var, Lock lock, Looper looper, ec1 ec1Var, yi yiVar, y40 y40Var, yi yiVar2, sc5 sc5Var, ArrayList arrayList, p85 p85Var) {
        this.f = context;
        this.d = lock;
        this.g = ec1Var;
        this.i = yiVar;
        this.k = y40Var;
        this.l = yiVar2;
        this.m = sc5Var;
        this.q = b85Var;
        this.r = p85Var;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((o95) arrayList.get(i)).f = this;
        }
        this.h = new z75(this, looper, 1);
        this.e = lock.newCondition();
        this.n = new ll3(12, this);
    }

    @Override // defpackage.fc1
    public final void D(Bundle bundle) {
        this.d.lock();
        try {
            this.n.l(bundle);
        } finally {
            this.d.unlock();
        }
    }

    @Override // defpackage.q85
    public final void a() {
        if (this.n.n()) {
            this.j.clear();
        }
    }

    @Override // defpackage.q85
    public final boolean b() {
        return this.n instanceof s75;
    }

    @Override // defpackage.q85
    public final void c(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int i;
        IInterface iInterface;
        ca5 ca5Var;
        printWriter.append((CharSequence) str).append("mState=").println(this.n);
        for (pc pcVar : this.l.keySet()) {
            printWriter.append((CharSequence) str).append((CharSequence) pcVar.c).println(":");
            sb1 sb1Var = (sb1) this.i.get(pcVar.b);
            ad5.q(sb1Var);
            String strConcat = str.concat(AXCJ.Ffp);
            sb1 sb1Var2 = sb1Var;
            synchronized (sb1Var2.l) {
                i = sb1Var2.s;
                iInterface = sb1Var2.p;
            }
            synchronized (sb1Var2.m) {
                ca5Var = sb1Var2.n;
            }
            printWriter.append((CharSequence) strConcat).append("mConnectState=");
            if (i == 1) {
                printWriter.print("DISCONNECTED");
            } else if (i == 2) {
                printWriter.print(cllP.MIpAgnTQI);
            } else if (i == 3) {
                printWriter.print("LOCAL_CONNECTING");
            } else if (i == 4) {
                printWriter.print("CONNECTED");
            } else if (i != 5) {
                printWriter.print("UNKNOWN");
            } else {
                printWriter.print("DISCONNECTING");
            }
            printWriter.append(" mService=");
            if (iInterface == null) {
                printWriter.append("null");
            } else {
                printWriter.append((CharSequence) sb1Var2.o()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
            }
            printWriter.append(" mServiceBroker=");
            if (ca5Var == null) {
                printWriter.println("null");
            } else {
                printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(ca5Var.d)));
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
            if (sb1Var2.c > 0) {
                PrintWriter printWriterAppend = printWriter.append((CharSequence) strConcat).append("lastConnectedTime=");
                long j = sb1Var2.c;
                String str2 = simpleDateFormat.format(new Date(j));
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 1 + String.valueOf(str2).length());
                sb.append(j);
                sb.append(" ");
                sb.append(str2);
                printWriterAppend.println(sb.toString());
            }
            if (sb1Var2.b > r12) {
                printWriter.append((CharSequence) strConcat).append("lastSuspendedCause=");
                int i2 = sb1Var2.a;
                if (i2 == 1) {
                    printWriter.append("CAUSE_SERVICE_DISCONNECTED");
                } else if (i2 == 2) {
                    printWriter.append((CharSequence) LLpafvGccpRMjJ.qssJhkJwPcR);
                } else if (i2 != 3) {
                    printWriter.append((CharSequence) String.valueOf(i2));
                } else {
                    printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
                }
                PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
                long j2 = sb1Var2.b;
                String str3 = simpleDateFormat.format(new Date(j2));
                StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(str3).length());
                sb2.append(j2);
                sb2.append(" ");
                sb2.append(str3);
                printWriterAppend2.println(sb2.toString());
            }
            if (sb1Var2.e > 0) {
                printWriter.append((CharSequence) strConcat).append("lastFailedStatus=").append((CharSequence) sf0.r(sb1Var2.d));
                PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
                long j3 = sb1Var2.e;
                String str4 = simpleDateFormat.format(new Date(j3));
                StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(str4).length());
                sb3.append(j3);
                sb3.append(" ");
                sb3.append(str4);
                printWriterAppend3.println(sb3.toString());
            }
        }
    }

    @Override // defpackage.fc1
    public final void d(int i) {
        this.d.lock();
        try {
            this.n.g(i);
        } finally {
            this.d.unlock();
        }
    }

    @Override // defpackage.q85
    public final void e() {
        this.n.e();
    }

    @Override // defpackage.q85
    public final xc5 f(xc5 xc5Var) {
        xc5Var.f();
        return this.n.f(xc5Var);
    }

    @Override // defpackage.q85
    public final j70 g() {
        e();
        while (this.n instanceof y75) {
            try {
                this.e.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return new j70(15, null, null);
            }
        }
        if (this.n instanceof s75) {
            return j70.s;
        }
        j70 j70Var = this.o;
        return j70Var != null ? j70Var : new j70(13, null, null);
    }

    public final void h(j70 j70Var) {
        this.d.lock();
        try {
            this.o = j70Var;
            this.n = new ll3(12, this);
            this.n.p();
            this.e.signalAll();
        } finally {
            this.d.unlock();
        }
    }
}
