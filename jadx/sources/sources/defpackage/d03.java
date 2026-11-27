package defpackage;

import android.os.Process;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.KMDO.mtfQeld;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class d03 {
    public final y33 a;
    public final w33 b;
    public final Object c;
    public s03 d;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public d03(y33 y33Var, w33 w33Var) {
        y33Var.getClass();
        w33Var.getClass();
        this.a = y33Var;
        this.b = w33Var;
        this.c = new Object();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(d03 d03Var, ab0 ab0Var) throws Throwable {
        e03 e03Var;
        if (ab0Var instanceof e03) {
            e03Var = (e03) ab0Var;
            int i = e03Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e03Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e03Var = new e03(d03Var, ab0Var);
            }
        } else {
            e03Var = new e03(d03Var, ab0Var);
        }
        Object objC = e03Var.n;
        int i2 = e03Var.p;
        Object obj = ec0.n;
        if (i2 == 0) {
            va1.F(objC);
            e03Var.p = 1;
            objC = d03Var.c(e03Var);
            if (objC != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(objC);
                return objC;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(objC);
        kx3 kx3Var = ((s03) objC).q.n;
        e03Var.p = 2;
        rt3 rt3Var = new rt3(zr3.k(e03Var), ec0.o);
        s30 s30VarF = kx3Var.n.d.f();
        s30VarF.c(10L, TimeUnit.SECONDS);
        rt3Var.resumeWith(s30VarF);
        Object objA = rt3Var.a();
        return objA == obj ? obj : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object b(d03 d03Var, ab0 ab0Var) {
        f03 f03Var;
        Collection collectionS;
        if (ab0Var instanceof f03) {
            f03Var = (f03) ab0Var;
            int i = f03Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f03Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f03Var = new f03(d03Var, ab0Var);
            }
        } else {
            f03Var = new f03(d03Var, ab0Var);
        }
        Object objC = f03Var.o;
        ec0 ec0Var = ec0.n;
        int i2 = f03Var.q;
        if (i2 == 0) {
            va1.F(objC);
            f03Var.n = d03Var;
            f03Var.q = 1;
            objC = d03Var.c(f03Var);
            if (objC == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d03Var = f03Var.n;
            va1.F(objC);
        }
        o72 o72VarA = ((s03) objC).q.n.a("loggerBuilder").mo3build().a();
        w33 w33Var = d03Var.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        linkedHashMap.put("log.record.uid", string);
        String str = (String) ((i43) w33Var.a).n.getValue();
        if (str != null) {
            linkedHashMap.put("ossdk.app_id", str);
        }
        String str2 = (String) ((i43) w33Var.a).o.getValue();
        if (str2 != null) {
            linkedHashMap.put("ossdk.onesignal_id", str2);
        }
        String str3 = (String) ((i43) w33Var.a).p.getValue();
        if (str3 != null) {
            linkedHashMap.put("ossdk.push_subscription_id", str3);
        }
        linkedHashMap.put("app.state", ((i43) w33Var.a).a());
        linkedHashMap.put("process.uptime", String.valueOf(SystemClock.uptimeMillis() - Process.getStartUptimeMillis()));
        String name = Thread.currentThread().getName();
        name.getClass();
        linkedHashMap.put("thread.name", name);
        try {
            Set setEntrySet = ((az0) ((rh1) ((i43) w33Var.a).a.invoke())).o.entrySet();
            setEntrySet.getClass();
            b20 b20Var = new b20(0, setEntrySet);
            cz0 cz0Var = cz0.o;
            cz0Var.getClass();
            c01 c01Var = new c01(b20Var, (d81) cz0Var);
            dz0 dz0Var = dz0.o;
            dz0Var.getClass();
            collectionS = mz3.S(new c01(c01Var, dz0Var));
        } catch (Throwable unused) {
            collectionS = dt0.n;
        }
        if (!collectionS.isEmpty()) {
            linkedHashMap.put("ossdk.feature_flags", v10.k0(v10.q0(collectionS), mtfQeld.YMR, null, null, null, 62));
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            String str4 = (String) entry.getKey();
            o72VarA.f(fu1.a(ak.n, str4), (String) entry.getValue());
        }
        return o72VarA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ab0 ab0Var) {
        g03 g03Var;
        if (ab0Var instanceof g03) {
            g03Var = (g03) ab0Var;
            int i = g03Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g03Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g03Var = new g03(this, ab0Var);
            }
        } else {
            g03Var = new g03(this, ab0Var);
        }
        Object objA = g03Var.o;
        ec0 ec0Var = ec0.n;
        int i2 = g03Var.q;
        if (i2 == 0) {
            va1.F(objA);
            y33 y33Var = this.a;
            g03Var.n = this;
            g03Var.q = 1;
            objA = y33Var.a(g03Var);
            if (objA == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = g03Var.n;
            va1.F(objA);
        }
        Map map = (Map) objA;
        synchronized (this.c) {
            s03 s03Var = this.d;
            if (s03Var != null) {
                return s03Var;
            }
            s03 s03VarD = this.d(map);
            this.d = s03VarD;
            return s03VarD;
        }
    }

    public abstract s03 d(Map map);
}
