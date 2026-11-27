package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class va2 extends cc2 {
    public static final rq0 d;
    public static final rq0 e;
    public final ec2 a = new ec2();
    public Map b;
    public int c;

    static {
        AtomicInteger atomicInteger = ec2.n;
        d = new rq0();
        e = new rq0();
    }

    @Override // defpackage.cc2
    public final int a() {
        return this.c;
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) throws IOException {
        ec2 ec2Var = this.a;
        ec2Var.d = 0;
        ec2Var.g = 0;
        wz3Var.N(tw0.a, this.b, np3.n, ec2Var, e);
    }

    public final void d(Collection collection) {
        Map map;
        boolean zIsEmpty = collection.isEmpty();
        ec2 ec2Var = this.a;
        if (zIsEmpty) {
            map = Collections.EMPTY_MAP;
        } else {
            ei eiVar = new ei(20);
            ei eiVar2 = new ei(21);
            rq0 rq0Var = f94.a;
            Map map2 = (Map) ec2Var.k.a();
            d94 d94Var = (d94) ec2Var.d(f94.a, new cg1(11));
            d94Var.a = map2;
            d94Var.b = eiVar;
            d94Var.c = eiVar2;
            d94Var.d = ec2Var;
            collection.forEach(d94Var);
            map = map2;
        }
        this.b = map;
        jm jmVar = tw0.a;
        np3 np3Var = np3.n;
        rq0 rq0Var2 = f94.a;
        int i = 0;
        if (!map.isEmpty()) {
            e94 e94Var = (e94) ec2Var.d(d, new cg1(9));
            e94Var.a = 0;
            e94Var.b = jmVar.c;
            e94Var.c = np3Var;
            e94Var.d = ec2Var;
            map.forEach(e94Var);
            i = e94Var.a;
        }
        this.c = i;
    }

    public final void e() {
        ec2 ec2Var = this.a;
        ec2Var.d = 0;
        ec2Var.e = 0;
        for (int i = 0; i < ec2Var.h; i++) {
            ec2Var.f[i] = null;
        }
        ec2Var.g = 0;
        ec2Var.h = 0;
        ec2Var.i.b = 0;
        ec2Var.j.b = 0;
        fy5 fy5Var = ec2Var.k;
        for (int i2 = 0; i2 < fy5Var.a; i2++) {
            ((Consumer) fy5Var.d).accept(((ArrayList) fy5Var.b).get(i2));
        }
        fy5Var.a = 0;
        fy5 fy5Var2 = ec2Var.l;
        for (int i3 = 0; i3 < fy5Var2.a; i3++) {
            ((Consumer) fy5Var2.d).accept(((ArrayList) fy5Var2.b).get(i3));
        }
        fy5Var2.a = 0;
    }
}
