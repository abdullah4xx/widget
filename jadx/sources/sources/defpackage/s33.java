package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class s33 {
    public final ck1 a;
    public final dk1 b;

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

    public s33(ck1 ck1Var, dk1 dk1Var, ak1 ak1Var) {
        ck1Var.getClass();
        dk1Var.getClass();
        ak1Var.getClass();
        this.a = ck1Var;
        this.b = dk1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ab0 ab0Var) {
        t33 t33Var;
        if (ab0Var instanceof t33) {
            t33Var = (t33) ab0Var;
            int i = t33Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t33Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t33Var = new t33(this, ab0Var);
            }
        } else {
            t33Var = new t33(this, ab0Var);
        }
        Object obj = t33Var.o;
        int i2 = t33Var.q;
        if (i2 == 0) {
            va1.F(obj);
            i33 i33Var = i33.a;
            dk1 dk1Var = this.b;
            i43 i43Var = (i43) dk1Var;
            String str = (String) i43Var.q.getValue();
            long j = i43Var.r;
            i33Var.getClass();
            Iterator it = i33.a(j, str).n.iterator();
            it.getClass();
            b(it);
            long j2 = ((i43) dk1Var).r;
            t33Var.n = this;
            t33Var.q = 1;
            Object objO = va1.o(j2, t33Var);
            ec0 ec0Var = ec0.n;
            if (objO == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = t33Var.n;
            va1.F(obj);
        }
        this.getClass();
        i33 i33Var2 = i33.a;
        i43 i43Var2 = (i43) this.b;
        String str2 = (String) i43Var2.q.getValue();
        long j3 = i43Var2.r;
        i33Var2.getClass();
        Iterator it2 = i33.a(j3, str2).n.iterator();
        it2.getClass();
        this.b(it2);
        return yr4.a;
    }

    public final void b(Iterator it) {
        q72 q72Var = (q72) ((i03) this.a).g.getValue();
        boolean z = false;
        while (it.hasNext() && !z) {
            s30 s30VarJ = q72Var.J((Collection) it.next());
            g82 g82Var = g82.a;
            j72 j72Var = j72.DEBUG;
            g82.b(j72Var, "Sending OneSignal crash report", null);
            s30VarJ.c(30L, TimeUnit.SECONDS);
            z = !s30VarJ.b();
            g82.b(j72Var, "Done OneSignal crash report, failed: " + z, null);
        }
    }

    public final Object c(iz2 iz2Var) {
        String str = (String) ((i43) this.b).t.getValue();
        yr4 yr4Var = yr4.a;
        if (str == null || str.equals("NONE")) {
            String strM = zg2.m(')', "OtelCrashUploader: remote logging disabled (level: ", str);
            g82 g82Var = g82.a;
            g82.b(j72.INFO, strM, null);
            return yr4Var;
        }
        g82 g82Var2 = g82.a;
        g82.b(j72.INFO, "OtelCrashUploader: starting", null);
        Object objA = a(iz2Var);
        return objA == ec0.n ? objA : yr4Var;
    }
}
