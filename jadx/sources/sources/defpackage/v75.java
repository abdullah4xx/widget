package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class v75 implements Runnable {
    public final /* synthetic */ y75 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ y75 p;
    public final Object q;

    public /* synthetic */ v75(y75 y75Var, Object obj, int i) {
        this.o = i;
        this.p = y75Var;
        this.n = y75Var;
        this.q = obj;
    }

    public final void a() {
        v34 v34Var;
        Set set;
        int i = this.o;
        int i2 = 0;
        Object obj = this.q;
        y75 y75Var = this.p;
        switch (i) {
            case 0:
                ec1 ec1Var = y75Var.q;
                h85 h85Var = y75Var.n;
                Context context = y75Var.p;
                zc3 zc3Var = new zc3(ec1Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashMap map = (HashMap) obj;
                for (sb1 sb1Var : map.keySet()) {
                    sb1Var.getClass();
                    if (((t75) map.get(sb1Var)).c) {
                        arrayList2.add(sb1Var);
                    } else {
                        arrayList.add(sb1Var);
                    }
                }
                int iO = -1;
                if (arrayList.isEmpty()) {
                    int size = arrayList2.size();
                    while (i2 < size) {
                        iO = zc3Var.O(context, (sb1) arrayList2.get(i2));
                        i2++;
                        if (iO == 0) {
                        }
                    }
                } else {
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        iO = zc3Var.O(context, (sb1) arrayList.get(i2));
                        i2++;
                        if (iO != 0) {
                        }
                    }
                }
                if (iO != 0) {
                    u75 u75Var = new u75(this, y75Var, new j70(iO, null, null));
                    z75 z75Var = h85Var.h;
                    z75Var.sendMessage(z75Var.obtainMessage(1, u75Var));
                } else {
                    if (y75Var.z && (v34Var = y75Var.x) != null) {
                        v34Var.b(new mo(v34Var));
                    }
                    for (sb1 sb1Var2 : map.keySet()) {
                        lo loVar = (lo) map.get(sb1Var2);
                        sb1Var2.getClass();
                        if (zc3Var.O(context, sb1Var2) != 0) {
                            r75 r75Var = new r75(this, y75Var, loVar);
                            z75 z75Var2 = h85Var.h;
                            z75Var2.sendMessage(z75Var2.obtainMessage(1, r75Var));
                        } else {
                            sb1Var2.b(loVar);
                        }
                    }
                }
                break;
            default:
                h85 h85Var2 = y75Var.n;
                b85 b85Var = h85Var2.q;
                y40 y40Var = y75Var.E;
                if (y40Var == null) {
                    set = Collections.EMPTY_SET;
                } else {
                    HashSet hashSet = new HashSet((Set) y40Var.n);
                    Map map2 = (Map) y40Var.p;
                    for (pc pcVar : map2.keySet()) {
                        if (!h85Var2.j.containsKey(pcVar.b)) {
                            map2.get(pcVar).getClass();
                            yv0.a();
                            break;
                        }
                    }
                    set = hashSet;
                }
                b85Var.C = set;
                ArrayList arrayList3 = (ArrayList) obj;
                int size3 = arrayList3.size();
                while (i2 < size3) {
                    ((sb1) arrayList3.get(i2)).l(y75Var.B, h85Var2.q.C);
                    i2++;
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        y75 y75Var = this.n;
        Lock lock = y75Var.o;
        Lock lock2 = y75Var.o;
        lock.lock();
        try {
            try {
                if (Thread.interrupted()) {
                    return;
                }
                a();
            } catch (RuntimeException e) {
                z75 z75Var = y75Var.n.h;
                z75Var.sendMessage(z75Var.obtainMessage(2, e));
            }
        } finally {
            lock2.unlock();
        }
    }
}
