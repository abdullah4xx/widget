package defpackage;

import android.content.Context;
import android.location.Location;
import android.os.Handler;
import android.os.Looper;
import com.google.gson.annotations.yDc.DIaYqtzi;
import com.onesignal.core.internal.application.impl.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class yb1 extends ld4 implements r81 {
    public final /* synthetic */ km3 o;
    public final /* synthetic */ tb1 p;
    public final /* synthetic */ gm3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb1(km3 km3Var, tb1 tb1Var, gm3 gm3Var, ya0<? super yb1> ya0Var) {
        super(2, ya0Var);
        this.o = km3Var;
        this.p = tb1Var;
        this.q = gm3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        yb1 yb1Var = (yb1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        yb1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new yb1(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        j70 j70Var;
        Location locationB;
        va1.F(obj);
        tb1.b bVar = new tb1.b((tb1) this.o.n);
        Context context = ((a) this.p.n).r;
        context.getClass();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        boolean z = false;
        yi yiVar = new yi(0);
        yi yiVar2 = new yi(0);
        Object obj2 = dc1.d;
        n75 n75Var = y85.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        context.getMainLooper();
        String packageName = context.getPackageName();
        String name = context.getClass().getName();
        pc pcVar = x62.a;
        ad5.r("Api must not be null", pcVar);
        yiVar2.put(pcVar, null);
        ad5.r("Base client builder must not be null", pcVar.a);
        List list = Collections.EMPTY_LIST;
        hashSet2.addAll(list);
        hashSet.addAll(list);
        arrayList.add(bVar);
        arrayList2.add(bVar);
        Handler handler = this.p.p.n;
        ad5.r(DIaYqtzi.XRteRszUUkg, handler);
        Looper looper = handler.getLooper();
        boolean z2 = true;
        ad5.i("must call addApi() to add at least one API", !yiVar2.isEmpty());
        w34 w34Var = w34.b;
        pc pcVar2 = y85.b;
        if (yiVar2.containsKey(pcVar2)) {
            w34Var = (w34) yiVar2.get(pcVar2);
        }
        y40 y40Var = new y40(hashSet, yiVar, packageName, name, w34Var);
        Map map = (Map) y40Var.p;
        yi yiVar3 = new yi(0);
        yi yiVar4 = new yi(0);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((vi) yiVar2.keySet()).iterator();
        while (true) {
            ui uiVar = (ui) it;
            if (!uiVar.hasNext()) {
                break;
            }
            pc pcVar3 = (pc) uiVar.next();
            Object obj3 = yiVar2.get(pcVar3);
            boolean z3 = map.get(pcVar3) != null ? z2 : z;
            yiVar3.put(pcVar3, Boolean.valueOf(z3));
            o95 o95Var = new o95(pcVar3, z3);
            arrayList3.add(o95Var);
            sc5 sc5Var = pcVar3.a;
            ad5.q(sc5Var);
            y40 y40Var2 = y40Var;
            Looper looper2 = looper;
            yi yiVar5 = yiVar4;
            sb1 sb1VarB = sc5Var.b(context, looper2, y40Var2, obj3, o95Var, o95Var);
            yiVar5.put(pcVar3.b, sb1VarB);
            sb1VarB.getClass();
            yiVar4 = yiVar5;
            looper = looper2;
            y40Var = y40Var2;
            z2 = true;
            z = false;
        }
        y40 y40Var3 = y40Var;
        Looper looper3 = looper;
        yi yiVar6 = yiVar4;
        b85 b85Var = new b85(context, new ReentrantLock(), looper3, y40Var3, yiVar3, arrayList, arrayList2, yiVar6, b85.g(yiVar6.values()), arrayList3);
        Set set = hc1.n;
        synchronized (set) {
            set.add(b85Var);
        }
        ic1 ic1Var = new ic1(b85Var);
        try {
            Object objInvoke = ic1Var.b.getMethod("blockingConnect", null).invoke(ic1Var.a, null);
            objInvoke.getClass();
            j70Var = (j70) objInvoke;
        } catch (Throwable th) {
            th.printStackTrace();
            j70Var = null;
        }
        if (j70Var == null || !j70Var.d()) {
            StringBuilder sb = new StringBuilder("GMSLocationController connection to GoogleApiService failed: (");
            sb.append(j70Var != null ? new Integer(j70Var.o) : null);
            sb.append(") ");
            sb.append(j70Var != null ? j70Var.q : null);
            String string = sb.toString();
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, string, null);
        } else {
            tb1 tb1Var = this.p;
            if (tb1Var.u == null && (locationB = ((d91) tb1Var.o).b(b85Var)) != null) {
                tb1.a(this.p, locationB);
            }
            tb1 tb1Var2 = (tb1) this.o.n;
            tb1 tb1Var3 = this.p;
            tb1Var2.t = new tb1.d(tb1Var3.n, tb1Var2, ic1Var.a, tb1Var3.o);
            ((tb1) this.o.n).s = ic1Var;
            this.q.n = true;
        }
        return yr4.a;
    }
}
