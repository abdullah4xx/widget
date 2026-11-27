package defpackage;

import android.content.Context;
import android.os.Trace;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class f65 {
    public final l55 a;
    public final Context b;
    public final String c;
    public final nc2 d;
    public final f04 e;
    public final a70 f;
    public final qq2 g;
    public final gg3 h;
    public final WorkDatabase i;
    public final p55 j;
    public final zj0 k;
    public final ArrayList l;
    public final uv1 m;

    public f65(m31 m31Var) {
        l55 l55Var = (l55) m31Var.e;
        this.a = l55Var;
        this.b = (Context) m31Var.g;
        this.c = l55Var.a;
        this.d = (nc2) m31Var.h;
        this.e = (f04) m31Var.b;
        a70 a70Var = (a70) m31Var.a;
        this.f = a70Var;
        this.g = a70Var.d;
        this.h = (gg3) m31Var.c;
        WorkDatabase workDatabase = (WorkDatabase) m31Var.d;
        this.i = workDatabase;
        this.j = workDatabase.g();
        this.k = workDatabase.b();
        ArrayList arrayList = (ArrayList) m31Var.f;
        this.l = arrayList;
        v10.k0(arrayList, ",", null, null, null, 62);
        this.m = a55.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public static final Object a(final f65 f65Var, ab0 ab0Var) {
        e65 e65Var;
        js1 js1Var;
        te0 te0VarA;
        Object a65Var;
        String str = f65Var.c;
        f04 f04Var = f65Var.e;
        WorkDatabase workDatabase = f65Var.i;
        a70 a70Var = f65Var.f;
        x6 x6Var = a70Var.l;
        l55 l55Var = f65Var.a;
        if (ab0Var instanceof e65) {
            e65Var = (e65) ab0Var;
            int i = e65Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e65Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e65Var = new e65(f65Var, ab0Var);
            }
        } else {
            e65Var = new e65(f65Var, ab0Var);
        }
        Object objM = e65Var.n;
        int i2 = e65Var.p;
        try {
            if (i2 == 0) {
                va1.F(objM);
                ni0 ni0Var = a70Var.e;
                x6Var.getClass();
                final boolean zA = ul4.a();
                final String str2 = l55Var.x;
                if (zA && str2 != null) {
                    Trace.beginAsyncSection(ie2.A(str2), l55Var.hashCode());
                }
                final int i3 = 0;
                if (((Boolean) workDatabase.runInTransaction(new Callable(f65Var) { // from class: x55
                    public final /* synthetic */ f65 b;

                    {
                        this.b = f65Var;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i4 = i3;
                        w45 w45Var = w45.n;
                        f65 f65Var2 = this.b;
                        switch (i4) {
                            case 0:
                                l55 l55Var2 = f65Var2.a;
                                if (l55Var2.b != w45Var) {
                                    int i5 = g65.a;
                                    vj3.e().getClass();
                                    return Boolean.TRUE;
                                }
                                if (l55Var2.b() || (l55Var2.b == w45Var && l55Var2.k > 0)) {
                                    f65Var2.g.getClass();
                                    if (System.currentTimeMillis() < l55Var2.a()) {
                                        vj3 vj3VarE = vj3.e();
                                        int i6 = g65.a;
                                        vj3VarE.getClass();
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                p55 p55Var = f65Var2.j;
                                String str3 = f65Var2.c;
                                boolean z = false;
                                if (p55Var.d(str3) == w45Var) {
                                    p55Var.j(w45.o, str3);
                                    ((Number) w10.I(p55Var.a, false, true, new xj0(str3, 16))).intValue();
                                    p55Var.k(-256, str3);
                                    z = true;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                })).booleanValue()) {
                    return new b65();
                }
                if (l55Var.b()) {
                    te0VarA = l55Var.e;
                } else {
                    ge1 ge1Var = a70Var.f;
                    String str3 = l55Var.d;
                    ge1Var.getClass();
                    str3.getClass();
                    int i4 = ks1.a;
                    try {
                        Object objNewInstance = Class.forName(str3).getDeclaredConstructor(null).newInstance(null);
                        objNewInstance.getClass();
                        js1Var = (js1) objNewInstance;
                    } catch (Exception unused) {
                        vj3.e().getClass();
                        js1Var = null;
                    }
                    if (js1Var == null) {
                        int i5 = g65.a;
                        vj3.e().getClass();
                        return new z55();
                    }
                    List listA = w10.A(l55Var.e);
                    p55 p55Var = f65Var.j;
                    p55Var.getClass();
                    str.getClass();
                    te0VarA = js1Var.a(v10.n0(listA, (List) w10.I(p55Var.a, true, false, new xj0(str, 15))));
                }
                UUID uuidFromString = UUID.fromString(str);
                ArrayList arrayList = f65Var.l;
                nc2 nc2Var = f65Var.d;
                int i6 = l55Var.k;
                ExecutorService executorService = a70Var.a;
                vh0 vh0Var = a70Var.b;
                f55 f55Var = new f55(workDatabase, f04Var);
                t45 t45Var = new t45(workDatabase, f65Var.h, f04Var);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                workerParameters.b = te0VarA;
                workerParameters.c = new HashSet(arrayList);
                workerParameters.d = nc2Var;
                workerParameters.e = i6;
                workerParameters.f = executorService;
                workerParameters.g = vh0Var;
                workerParameters.h = f04Var;
                workerParameters.i = ni0Var;
                workerParameters.j = f55Var;
                workerParameters.k = t45Var;
                try {
                    final z42 z42VarA = ni0Var.a(f65Var.b, l55Var.c, workerParameters);
                    z42VarA.setUsed();
                    sb0 sb0VarN = e65Var.getContext().N(qr0.S);
                    sb0VarN.getClass();
                    sv1 sv1Var = (sv1) sb0VarN;
                    sv1Var.d0(new d81() { // from class: y55
                        @Override // defpackage.d81
                        public final Object invoke(Object obj) {
                            String str4;
                            Throwable th = (Throwable) obj;
                            if (th instanceof w55) {
                                z42VarA.stop(((w55) th).n);
                            }
                            if (zA && (str4 = str2) != null) {
                                f65 f65Var2 = f65Var;
                                x6 x6Var2 = f65Var2.f.l;
                                int iHashCode = f65Var2.a.hashCode();
                                x6Var2.getClass();
                                Trace.endAsyncSection(ie2.A(str4), iHashCode);
                            }
                            return yr4.a;
                        }
                    });
                    final int i7 = 1;
                    Object objRunInTransaction = workDatabase.runInTransaction((Callable<Object>) new Callable(f65Var) { // from class: x55
                        public final /* synthetic */ f65 b;

                        {
                            this.b = f65Var;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i8 = i7;
                            w45 w45Var = w45.n;
                            f65 f65Var2 = this.b;
                            switch (i8) {
                                case 0:
                                    l55 l55Var2 = f65Var2.a;
                                    if (l55Var2.b != w45Var) {
                                        int i9 = g65.a;
                                        vj3.e().getClass();
                                        return Boolean.TRUE;
                                    }
                                    if (l55Var2.b() || (l55Var2.b == w45Var && l55Var2.k > 0)) {
                                        f65Var2.g.getClass();
                                        if (System.currentTimeMillis() < l55Var2.a()) {
                                            vj3 vj3VarE = vj3.e();
                                            int i10 = g65.a;
                                            vj3VarE.getClass();
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    p55 p55Var2 = f65Var2.j;
                                    String str4 = f65Var2.c;
                                    boolean z = false;
                                    if (p55Var2.d(str4) == w45Var) {
                                        p55Var2.j(w45.o, str4);
                                        ((Number) w10.I(p55Var2.a, false, true, new xj0(str4, 16))).intValue();
                                        p55Var2.k(-256, str4);
                                        z = true;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    });
                    objRunInTransaction.getClass();
                    if (((Boolean) objRunInTransaction).booleanValue() && !sv1Var.isCancelled()) {
                        wd1 wd1Var = (wd1) f04Var.r;
                        wd1Var.getClass();
                        wb0 wb0VarN = w10.n(wd1Var);
                        w wVar = new w(f65Var, z42VarA, t45Var, null, 23);
                        e65 e65Var2 = e65Var;
                        e65Var2.p = 1;
                        objM = ad5.M(wb0VarN, wVar, e65Var2);
                        a65Var = ec0.n;
                        if (objM != a65Var) {
                        }
                        return a65Var;
                    }
                    return new b65();
                } catch (Throwable unused2) {
                    int i8 = g65.a;
                    vj3.e().getClass();
                    return new z55();
                }
            }
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(objM);
            y42 y42Var = (y42) objM;
            y42Var.getClass();
            a65Var = new a65(y42Var);
            return a65Var;
        } catch (CancellationException e) {
            int i9 = g65.a;
            vj3.e().getClass();
            throw e;
        } catch (Throwable unused3) {
            int i10 = g65.a;
            vj3.e().getClass();
            return new z55();
        }
    }

    public final void b(int i) {
        p55 p55Var = this.j;
        w45 w45Var = w45.n;
        String str = this.c;
        p55Var.j(w45Var, str);
        this.g.getClass();
        p55Var.i(System.currentTimeMillis(), str);
        p55Var.h(this.a.v, str);
        p55Var.g(-1L, str);
        p55Var.k(i, str);
    }

    public final void c() {
        this.g.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        p55 p55Var = this.j;
        String str = this.c;
        p55Var.i(jCurrentTimeMillis, str);
        p55Var.j(w45.n, str);
        yr3 yr3Var = p55Var.a;
        ((Number) w10.I(yr3Var, false, true, new xj0(str, 13))).intValue();
        p55Var.h(this.a.v, str);
        w10.I(yr3Var, false, true, new xj0(str, 14));
        p55Var.g(-1L, str);
    }

    public final void d(y42 y42Var) {
        y42Var.getClass();
        String str = this.c;
        ArrayList arrayListE = w10.E(str);
        while (true) {
            boolean zIsEmpty = arrayListE.isEmpty();
            p55 p55Var = this.j;
            if (zIsEmpty) {
                te0 te0Var = ((v42) y42Var).a;
                te0Var.getClass();
                p55Var.h(this.a.v, str);
                w10.I(p55Var.a, false, true, new s(te0Var, 29, str));
                return;
            }
            String str2 = (String) a20.a0(arrayListE);
            if (p55Var.d(str2) != w45.s) {
                p55Var.j(w45.q, str2);
            }
            arrayListE.addAll(this.k.a(str2));
        }
    }
}
