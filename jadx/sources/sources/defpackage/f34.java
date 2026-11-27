package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f34 extends ConnectivityManager.NetworkCallback {
    public static final f34 a = new f34();
    public static final Object b = new Object();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static NetworkCapabilities d;
    public static boolean e;
    public static Boolean f;

    public static void a() {
        int i;
        ArrayList arrayList = new ArrayList();
        synchronized (b) {
            try {
                if (e && f != null) {
                    Iterator it = c.entrySet().iterator();
                    while (true) {
                        i = 0;
                        if (!it.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        d81 d81Var = (d81) entry.getKey();
                        NetworkRequest networkRequest = (NetworkRequest) entry.getValue();
                        f34 f34Var = a;
                        NetworkCapabilities networkCapabilities = d;
                        f34Var.getClass();
                        Boolean bool = f;
                        bool.getClass();
                        if (!bool.booleanValue() && networkRequest.canBeSatisfiedBy(networkCapabilities)) {
                            i = 1;
                        }
                        arrayList.add(new q63(d81Var, i != 0 ? w80.a : new x80(7)));
                    }
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        q63 q63Var = (q63) obj;
                        ((d81) q63Var.n).invoke((y80) q63Var.o);
                    }
                    return;
                }
                vj3 vj3VarE = vj3.e();
                int i2 = m45.a;
                vj3VarE.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        network.getClass();
        vj3 vj3VarE = vj3.e();
        int i = m45.a;
        vj3VarE.getClass();
        synchronized (b) {
            if (ju1.b(f, Boolean.valueOf(z))) {
                return;
            }
            f = Boolean.valueOf(z);
            a();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        vj3 vj3VarE = vj3.e();
        int i = m45.a;
        vj3VarE.getClass();
        synchronized (b) {
            d = networkCapabilities;
            e = true;
        }
        a();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        vj3 vj3VarE = vj3.e();
        int i = m45.a;
        vj3VarE.getClass();
        synchronized (b) {
            d = null;
            Iterator it = c.keySet().iterator();
            while (it.hasNext()) {
                ((d81) it.next()).invoke(new x80(7));
            }
        }
    }
}
