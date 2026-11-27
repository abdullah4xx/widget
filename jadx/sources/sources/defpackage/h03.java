package defpackage;

import java.time.Duration;
import java.util.ArrayList;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class h03 extends d03 implements bk1 {
    public final dk1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h03(dk1 dk1Var, y33 y33Var, w33 w33Var) {
        super(y33Var, w33Var);
        dk1Var.getClass();
        y33Var.getClass();
        w33Var.getClass();
        this.e = dk1Var;
    }

    @Override // defpackage.d03
    public final s03 d(Map map) {
        map.getClass();
        Logger logger = s03.s;
        vw0 vw0Var = new vw0(27, false);
        vw0Var.o = vj3.s;
        i33 i33Var = i33.a;
        n33.a.getClass();
        lm lmVarA = n33.a(map);
        i43 i43Var = (i43) this.e;
        String str = (String) i43Var.q.getValue();
        long j = i43Var.r;
        i33Var.getClass();
        str.getClass();
        oz0 oz0VarA = i33.a(j, str);
        Duration duration = s72.o;
        s72 s72Var = new s72(new zc3(oz0VarA, s72.o));
        Logger logger2 = kx3.r;
        ArrayList arrayList = new ArrayList();
        lm lmVar = lm.c;
        ArrayList arrayList2 = new ArrayList();
        nv0.getDefault();
        String str2 = gq.p;
        arrayList.add(new hq(s72Var).a());
        vw0Var.p = new kx3(lmVarA, new dg1(1, l33.a), arrayList, new pv3(arrayList2));
        return vw0Var.g();
    }
}
