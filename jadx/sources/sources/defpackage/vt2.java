package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vt2 implements Handler.Callback, ServiceConnection {
    public final Context n;
    public final Handler o;
    public final HashMap p = new HashMap();
    public HashSet q = new HashSet();

    public vt2(Context context) {
        this.n = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.o = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(ut2 ut2Var) {
        boolean z;
        ArrayDeque arrayDeque = ut2Var.d;
        ComponentName componentName = ut2Var.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
            arrayDeque.size();
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (ut2Var.b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.n;
            boolean zBindService = context.bindService(component, this, 33);
            ut2Var.b = zBindService;
            if (zBindService) {
                ut2Var.e = 0;
            } else {
                Objects.toString(componentName);
                context.unbindService(this);
            }
            z = ut2Var.b;
        }
        if (!z || ut2Var.c == null) {
            b(ut2Var);
            return;
        }
        while (true) {
            st2 st2Var = (st2) arrayDeque.peek();
            if (st2Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    st2Var.toString();
                }
                st2Var.a(ut2Var.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Objects.toString(componentName);
                }
            } catch (RemoteException unused2) {
                Objects.toString(componentName);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(ut2Var);
    }

    public final void b(ut2 ut2Var) {
        ComponentName componentName = ut2Var.a;
        ArrayDeque arrayDeque = ut2Var.d;
        Handler handler = this.o;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = ut2Var.e;
        int i2 = i + 1;
        ut2Var.e = i2;
        if (i2 <= 6) {
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), (1 << i) * 1000);
            return;
        }
        arrayDeque.size();
        Objects.toString(componentName);
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        qj1 qj1Var = null;
        if (i == 0) {
            st2 st2Var = (st2) message.obj;
            String string = Settings.Secure.getString(this.n.getContentResolver(), "enabled_notification_listeners");
            synchronized (wt2.c) {
                if (string != null) {
                    try {
                        if (!string.equals(wt2.d)) {
                            String[] strArrSplit = string.split(":", -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            wt2.e = hashSet2;
                            wt2.d = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = wt2.e;
            }
            if (!hashSet.equals(this.q)) {
                this.q = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.n.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            componentName.toString();
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.p.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(componentName2);
                        }
                        this.p.put(componentName2, new ut2(componentName2));
                    }
                }
                Iterator it = this.p.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(entry.getKey());
                        }
                        ut2 ut2Var = (ut2) entry.getValue();
                        if (ut2Var.b) {
                            this.n.unbindService(this);
                            ut2Var.b = false;
                        }
                        ut2Var.c = null;
                        it.remove();
                    }
                }
            }
            for (ut2 ut2Var2 : this.p.values()) {
                ut2Var2.d.add(st2Var);
                a(ut2Var2);
            }
        } else if (i == 1) {
            tt2 tt2Var = (tt2) message.obj;
            ComponentName componentName3 = tt2Var.a;
            IBinder iBinder = tt2Var.b;
            ut2 ut2Var3 = (ut2) this.p.get(componentName3);
            if (ut2Var3 != null) {
                int i2 = pj1.d;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(qj1.c);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof qj1)) {
                        oj1 oj1Var = new oj1();
                        oj1Var.d = iBinder;
                        qj1Var = oj1Var;
                    } else {
                        qj1Var = (qj1) iInterfaceQueryLocalInterface;
                    }
                }
                ut2Var3.c = qj1Var;
                ut2Var3.e = 0;
                a(ut2Var3);
                return true;
            }
        } else if (i == 2) {
            ut2 ut2Var4 = (ut2) this.p.get((ComponentName) message.obj);
            if (ut2Var4 != null) {
                if (ut2Var4.b) {
                    this.n.unbindService(this);
                    ut2Var4.b = false;
                }
                ut2Var4.c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            ut2 ut2Var5 = (ut2) this.p.get((ComponentName) message.obj);
            if (ut2Var5 != null) {
                a(ut2Var5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.o.obtainMessage(1, new tt2(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.o.obtainMessage(2, componentName).sendToTarget();
    }
}
