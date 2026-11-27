package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class i03 extends d03 implements ck1 {
    public final dk1 e;
    public final xd4 f;
    public final xd4 g;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            StringBuilder sb = new StringBuilder(lTpFSgQ.NRvqM);
            i03 i03Var = i03.this;
            sb.append(((i43) i03Var.e).g);
            sb.append('/');
            sb.append(((i43) i03Var.e).h);
            Map mapSingletonMap = Collections.singletonMap("SDK-Version", sb.toString());
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
    }

    public static final class b extends zz1 implements b81 {
        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            k33.b bVar = k33.b.a;
            i03 i03Var = i03.this;
            Map map = (Map) i03Var.f.getValue();
            dk1 dk1Var = i03Var.e;
            String str = (String) ((i43) dk1Var).n.getValue();
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str2 = ((i43) dk1Var).u;
            dk1Var.getClass();
            bVar.getClass();
            return k33.b.a(map, str, str2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i03(dk1 dk1Var, y33 y33Var, w33 w33Var) {
        super(y33Var, w33Var);
        dk1Var.getClass();
        y33Var.getClass();
        w33Var.getClass();
        this.e = dk1Var;
        this.f = new xd4(new a());
        this.g = new xd4(new b());
    }

    @Override // defpackage.d03
    public final s03 d(Map map) {
        map.getClass();
        Logger logger = s03.s;
        vw0 vw0Var = new vw0(27, false);
        vw0Var.o = vj3.s;
        k33.d dVar = k33.d.a;
        n33.a.getClass();
        lm lmVarA = n33.a(map);
        Map map2 = (Map) this.f.getValue();
        dk1 dk1Var = this.e;
        String str = (String) ((i43) dk1Var).n.getValue();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = ((i43) dk1Var).u;
        dk1Var.getClass();
        dVar.getClass();
        map2.getClass();
        str2.getClass();
        Logger logger2 = kx3.r;
        ArrayList arrayList = new ArrayList();
        lm lmVar = lm.c;
        ArrayList arrayList2 = new ArrayList();
        nv0.getDefault();
        m33 m33Var = m33.a;
        k33.b.a.getClass();
        q72 q72VarA = k33.b.a(map2, str, str2);
        m33Var.getClass();
        String str3 = gq.p;
        hq hqVar = new hq(q72VarA);
        hqVar.c = 100;
        hqVar.d = 100;
        Duration durationOfSeconds = Duration.ofSeconds(30L);
        Objects.requireNonNull(durationOfSeconds, "timeout");
        long nanos = durationOfSeconds.toNanos();
        Objects.requireNonNull(TimeUnit.NANOSECONDS, "unit");
        wa1.j("timeout must be non-negative", nanos >= 0);
        if (nanos == 0) {
            nanos = Long.MAX_VALUE;
        }
        hqVar.e = nanos;
        Duration durationOfSeconds2 = Duration.ofSeconds(1L);
        Objects.requireNonNull(durationOfSeconds2, "delay");
        long nanos2 = durationOfSeconds2.toNanos();
        wa1.j("delay must be non-negative", nanos2 >= 0);
        hqVar.b = nanos2;
        arrayList.add(hqVar.a());
        vw0Var.p = new kx3(lmVarA, new dg1(1, l33.a), arrayList, new pv3(arrayList2));
        return vw0Var.g();
    }
}
