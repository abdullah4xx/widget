package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.google.android.material.slider.Bbp.kmRfL;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class ct3 {
    public static int h;
    public static PendingIntent i;
    public static final Pattern j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");
    public final x34 a = new x34(0);
    public final Context b;
    public final fr c;
    public final ScheduledThreadPoolExecutor d;
    public final Messenger e;
    public Messenger f;
    public cg5 g;

    public ct3(Context context) {
        this.b = context;
        fr frVar = new fr();
        frVar.o = 0;
        frVar.p = context;
        this.c = frVar;
        this.e = new Messenger(new oa5(this, Looper.getMainLooper()));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.d = scheduledThreadPoolExecutor;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cb  */
    public final iy5 a(Bundle bundle) {
        String string;
        int iL;
        Context context;
        synchronized (ct3.class) {
            int i2 = h;
            h = i2 + 1;
            string = Integer.toString(i2);
        }
        wf4 wf4Var = new wf4();
        synchronized (this.a) {
            this.a.put(string, wf4Var);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.c.l() == 2) {
            intent.setAction(PnZcFz.gkTjwgZq);
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        Context context2 = this.b;
        synchronized (ct3.class) {
            try {
                if (i == null) {
                    Intent intent2 = new Intent();
                    intent2.setPackage("com.google.example.invalidpackage");
                    i = PendingIntent.getBroadcast(context2, 0, intent2, 33554432);
                }
                intent.putExtra(kmRfL.sqKVPOlKQ, i);
            } catch (Throwable th) {
                throw th;
            }
        }
        intent.putExtra("kid", "|ID|" + string + "|");
        if (Log.isLoggable("Rpc", 3)) {
            "Sending ".concat(String.valueOf(intent.getExtras()));
        }
        intent.putExtra("google.messenger", this.e);
        if (this.f == null && this.g == null) {
            iL = this.c.l();
            context = this.b;
            if (iL == 2) {
                context.sendBroadcast(intent);
            } else {
                context.startService(intent);
            }
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    Messenger messenger2 = this.g.n;
                    messenger2.getClass();
                    messenger2.send(messageObtain);
                }
            } catch (RemoteException unused) {
                iL = this.c.l();
                context = this.b;
                if (iL == 2) {
                    context.sendBroadcast(intent);
                } else {
                    context.startService(intent);
                }
            }
        }
        wf4Var.a.b(nh5.p, new nc2(this, string, this.d.schedule(new u3(25, wf4Var), 30L, TimeUnit.SECONDS), 21));
        return wf4Var.a;
    }

    public final void b(Bundle bundle, String str) {
        synchronized (this.a) {
            try {
                wf4 wf4Var = (wf4) this.a.remove(str);
                if (wf4Var == null) {
                    return;
                }
                wf4Var.a(bundle);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
