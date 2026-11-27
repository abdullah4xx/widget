package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class qc5 extends m95 {
    public final /* synthetic */ no a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc5(no noVar, Looper looper) {
        super(looper, 4);
        this.a = noVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        ba5 ba5Var;
        no noVar = this.a;
        int i = noVar.C.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (ba5Var = (ba5) message.obj) != null) {
                synchronized (ba5Var) {
                    ba5Var.a = null;
                }
                no noVar2 = ba5Var.c;
                synchronized (noVar2.q) {
                    noVar2.q.remove(ba5Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !noVar.s()) {
            ba5 ba5Var2 = (ba5) message.obj;
            if (ba5Var2 != null) {
                synchronized (ba5Var2) {
                    ba5Var2.a = null;
                }
                no noVar3 = ba5Var2.c;
                synchronized (noVar3.q) {
                    noVar3.q.remove(ba5Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            noVar.z = new j70(message.arg2, null, null);
            if (!noVar.A && !TextUtils.isEmpty(noVar.o()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(noVar.o());
                    if (!noVar.A) {
                        noVar.w(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            j70 j70Var = noVar.z;
            if (j70Var == null) {
                j70Var = new j70(8, null, null);
            }
            noVar.o.a(j70Var);
            noVar.d = j70Var.o;
            noVar.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            j70 j70Var2 = noVar.z;
            if (j70Var2 == null) {
                j70Var2 = new j70(8, null, null);
            }
            noVar.o.a(j70Var2);
            noVar.d = j70Var2.o;
            noVar.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            PendingIntent pendingIntent = obj instanceof PendingIntent ? (PendingIntent) obj : null;
            int i5 = message.arg2;
            noVar.o.a(new j70(i5, pendingIntent, null));
            noVar.d = i5;
            noVar.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            noVar.w(5, null);
            jo joVar = noVar.t;
            if (joVar != null) {
                joVar.d(message.arg2);
            }
            noVar.t(message.arg2);
            noVar.v(5, 1, null);
            return;
        }
        if (i4 == 2 && !noVar.r()) {
            ba5 ba5Var3 = (ba5) message.obj;
            if (ba5Var3 != null) {
                synchronized (ba5Var3) {
                    ba5Var3.a = null;
                }
                no noVar4 = ba5Var3.c;
                synchronized (noVar4.q) {
                    noVar4.q.remove(ba5Var3);
                }
                return;
            }
            return;
        }
        int i6 = message.what;
        if (i6 != 2 && i6 != 1 && i6 != 7) {
            new StringBuilder(String.valueOf(i6).length() + 34);
            new Exception();
            return;
        }
        ba5 ba5Var4 = (ba5) message.obj;
        synchronized (ba5Var4) {
            try {
                bool = ba5Var4.a;
                if (ba5Var4.b) {
                    new StringBuilder(ba5Var4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            no noVar5 = ba5Var4.f;
            int i7 = ba5Var4.d;
            if (i7 != 0) {
                noVar5.w(1, null);
                Bundle bundle = ba5Var4.e;
                ba5Var4.b(new j70(i7, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!ba5Var4.a()) {
                noVar5.w(1, null);
                ba5Var4.b(new j70(8, null, null));
            }
        }
        synchronized (ba5Var4) {
            ba5Var4.b = true;
        }
        synchronized (ba5Var4) {
            ba5Var4.a = null;
        }
        no noVar6 = ba5Var4.c;
        synchronized (noVar6.q) {
            noVar6.q.remove(ba5Var4);
        }
    }
}
