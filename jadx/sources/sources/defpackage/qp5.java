package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ ow5 o;

    public /* synthetic */ qp5(ow5 ow5Var, int i) {
        this.n = i;
        this.o = ow5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.n) {
            case 0:
                break;
            case 1:
                ow5 ow5Var = this.o;
                synchronized (ow5Var) {
                    if (ow5Var.n == 1) {
                        ow5Var.a("Timed out while binding");
                    }
                    break;
                }
                return;
            default:
                this.o.a("Service disconnected");
                return;
        }
        while (true) {
            ow5 ow5Var2 = this.o;
            synchronized (ow5Var2) {
                try {
                    if (ow5Var2.n != 2) {
                        return;
                    }
                    if (ow5Var2.q.isEmpty()) {
                        ow5Var2.c();
                        return;
                    }
                    tx5 tx5Var = (tx5) ow5Var2.q.poll();
                    ow5Var2.r.put(tx5Var.a, tx5Var);
                    ((ScheduledExecutorService) ow5Var2.s.c).schedule(new ly5(ow5Var2, i, tx5Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        "Sending ".concat(String.valueOf(tx5Var));
                    }
                    fy5 fy5Var = ow5Var2.s;
                    Messenger messenger = ow5Var2.o;
                    int i2 = tx5Var.c;
                    Context context = (Context) fy5Var.b;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i2;
                    messageObtain.arg1 = tx5Var.a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", tx5Var.a());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle("data", tx5Var.d);
                    messageObtain.setData(bundle);
                    try {
                        u95 u95Var = ow5Var2.p;
                        Messenger messenger2 = (Messenger) u95Var.o;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            cg5 cg5Var = (cg5) u95Var.p;
                            if (cg5Var == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            Messenger messenger3 = cg5Var.n;
                            messenger3.getClass();
                            messenger3.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        ow5Var2.a(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
