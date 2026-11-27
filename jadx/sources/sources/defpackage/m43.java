package defpackage;

import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.StringJoiner;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.logging.Level;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes.dex */
public final class m43 implements q72 {
    public final gg1 n;
    public final ag1 o;
    public final m8 p;

    public m43(gg1 gg1Var, ag1 ag1Var) {
        this.n = gg1Var;
        this.o = ag1Var;
        this.p = new m8(new l43(ag1Var));
    }

    @Override // defpackage.q72
    public final s30 J(Collection collection) {
        m8 m8Var = this.p;
        l43 l43Var = (l43) m8Var.d;
        if (m8Var.b == 1) {
            va2 va2Var = (va2) ((ConcurrentLinkedDeque) m8Var.c).poll();
            if (va2Var == null) {
                va2Var = new va2();
            }
            va2Var.d(collection);
            s30 s30Var = (s30) l43Var.apply(va2Var, Integer.valueOf(collection.size()));
            s30Var.f(new cj0(m8Var, 9, va2Var));
            return s30Var;
        }
        ei eiVar = new ei(27);
        int i = fc2.a;
        IdentityHashMap identityHashMap = new IdentityHashMap(8);
        for (Object obj : collection) {
            p72 p72Var = (p72) obj;
            ((List) ((Map) identityHashMap.computeIfAbsent(p72Var.i(), new ei(22))).computeIfAbsent(p72Var.k(), new ei(23))).add(eiVar.apply(obj));
        }
        et1[] et1VarArr = new et1[identityHashMap.size()];
        int i2 = 0;
        for (Map.Entry entry : identityHashMap.entrySet()) {
            et1[] et1VarArr2 = new et1[((Map) entry.getValue()).size()];
            int i3 = 0;
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                et1VarArr2[i3] = new et1(ft1.d((sl) entry2.getKey()), fc2.f(((sl) entry2.getKey()).c), (List) entry2.getValue());
                i3++;
            }
            et1VarArr[i2] = new et1(qp3.d((lm) entry.getKey()), fc2.f(((lm) entry.getKey()).a), et1VarArr2);
            i2++;
        }
        return (s30) l43Var.apply(new gi(et1VarArr), Integer.valueOf(collection.size()));
    }

    @Override // defpackage.q72
    public final s30 shutdown() {
        ag1 ag1Var = this.o;
        if (!ag1Var.b.compareAndSet(false, true)) {
            ag1Var.a.a(Level.INFO, "Calling shutdown() multiple times.", null);
            return s30.e;
        }
        ux2 ux2Var = ag1Var.d;
        OkHttpClient okHttpClient = ux2Var.b;
        okHttpClient.dispatcher().cancelAll();
        if (ux2Var.a) {
            okHttpClient.dispatcher().executorService().shutdownNow();
        }
        okHttpClient.connectionPool().evictAll();
        return s30.e;
    }

    public final String toString() {
        String str;
        StringJoiner stringJoiner = new StringJoiner(", ", "OtlpHttpLogRecordExporter{", "}");
        stringJoiner.add(this.n.a(false));
        int i = this.p.b;
        if (i != 1) {
            str = i != 2 ? "null" : "IMMUTABLE_DATA";
        } else {
            str = "REUSABLE_DATA";
        }
        stringJoiner.add("memoryMode=".concat(str));
        return stringJoiner.toString();
    }
}
