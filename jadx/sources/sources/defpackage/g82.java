package defpackage;

import android.util.Log;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class g82 {
    public static yg1 b;
    public static volatile ck1 d;
    public static final g82 a = new g82();
    public static final CopyOnWriteArraySet c = new CopyOnWriteArraySet();
    public static volatile d81 e = a.o;
    public static final ta0 f = em5.a(nc5.v(em5.f(), im0.a));
    public static j72 g = j72.WARN;
    public static j72 h = j72.NONE;

    public static final class a extends zz1 implements d81 {
        public static final a o = new a();

        public a() {
            super(1);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            ((j72) obj).getClass();
            return Boolean.FALSE;
        }
    }

    private g82() {
    }

    public static final void a(j72 j72Var, String str) {
        j72Var.getClass();
        b(j72Var, str, null);
    }

    public static final void b(j72 j72Var, String str, Throwable th) {
        String str2;
        j72Var.getClass();
        str.getClass();
        String str3 = "[" + Thread.currentThread().getName() + "] " + str;
        a.getClass();
        if (j72Var.compareTo(g) < 1) {
            int i = d82.a[j72Var.ordinal()];
        }
        if (j72Var.compareTo(h) < 1) {
            try {
                String strE = ka4.E(str3.concat("\n"));
                if (th != null) {
                    String str4 = strE + th.getMessage();
                    StringWriter stringWriter = new StringWriter();
                    th.printStackTrace(new PrintWriter(stringWriter));
                    strE = str4 + stringWriter;
                }
                f82 f82Var = new f82(j72Var, strE, null);
                lz2 lz2Var = lz2.a;
                si4 si4Var = new si4(f82Var, null);
                lz2Var.getClass();
                lz2.b(si4Var);
            } catch (Throwable unused) {
            }
        }
        a.getClass();
        CopyOnWriteArraySet copyOnWriteArraySet = c;
        if (!copyOnWriteArraySet.isEmpty()) {
            if (th != null) {
                str2 = str3 + '\n' + Log.getStackTraceString(th);
            } else {
                str2 = str3;
            }
            Iterator it = copyOnWriteArraySet.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    yv0.a();
                    return;
                } else {
                    new c03(j72Var, str2);
                    throw null;
                }
            }
        }
        ck1 ck1Var = d;
        if (ck1Var == null || j72Var == j72.NONE || !((Boolean) e.invoke(j72Var)).booleanValue()) {
            return;
        }
        ad5.z(f, null, null, new e82(ck1Var, j72Var, str3, th, null), 3);
    }

    public static void c(String str) {
        str.getClass();
        b(j72.WARN, str, null);
    }
}
