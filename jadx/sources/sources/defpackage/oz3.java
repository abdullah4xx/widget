package defpackage;

import android.view.autofill.AutofillValue;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.helper.LicenseCheckWorker;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oz3 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ oz3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        int i = 1;
        int i2 = 0;
        switch (this.n) {
            case 0:
                f4 f4Var = (f4) this.o;
                obj.getClass();
                return f4Var.invoke();
            case 1:
                rz3 rz3Var = (rz3) this.o;
                int iIntValue = ((Integer) obj).intValue();
                return rz3Var.d[iIntValue] + ": " + rz3Var.e[iIntValue].b();
            case 2:
                return new pt1(((e34) this.o).h);
            case 3:
                z34 z34Var = (z34) this.o;
                nq3 nq3Var = (nq3) obj;
                nq3Var.f(z34Var.B);
                nq3Var.g(z34Var.C);
                nq3Var.c(z34Var.D);
                nq3Var.h(z34Var.E);
                float f = z34Var.F;
                if (nq3Var.u != f) {
                    nq3Var.n |= e.FLAG_MOVED;
                    nq3Var.u = f;
                }
                nq3Var.l(z34Var.G);
                nq3Var.k(z34Var.H);
                nq3Var.e(z34Var.I);
                long j = z34Var.J;
                if (!c20.c(nq3Var.s, j)) {
                    nq3Var.n |= 64;
                    nq3Var.s = j;
                }
                long j2 = z34Var.K;
                if (!c20.c(nq3Var.t, j2)) {
                    nq3Var.n |= 128;
                    nq3Var.t = j2;
                }
                int i3 = z34Var.L;
                if (nq3Var.C != i3) {
                    nq3Var.n |= 524288;
                    nq3Var.C = i3;
                }
                g02 g02Var = z34Var.M;
                if (!ju1.b(nq3Var.z, g02Var)) {
                    nq3Var.n |= 1048576;
                    nq3Var.z = g02Var;
                }
                return yr4.a;
            case 4:
                l44 l44Var = (l44) this.o;
                iz3 iz3Var = l44Var.t;
                iz3Var.getClass();
                if (!ju1.b(l44Var.t, iz3Var)) {
                    we3.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                xm2 xm2Var = l44Var.s;
                Object obj2 = l44Var.q;
                if (xm2Var != null) {
                    if (obj2 != null) {
                        we3.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    xm2Var.a(obj);
                } else if (obj2 == null) {
                    l44Var.q = obj;
                } else {
                    int i4 = fv3.a;
                    xm2 xm2Var2 = new xm2();
                    xm2Var2.a(obj2);
                    xm2Var2.a(obj);
                    l44Var.s = xm2Var2;
                    l44Var.q = null;
                }
                return yr4.a;
            case 5:
                g64 g64Var = (g64) this.o;
                synchronized (g64Var.h) {
                    f64 f64Var = (f64) g64Var.j;
                    f64Var.getClass();
                    Object obj3 = f64Var.b;
                    obj3.getClass();
                    int i5 = f64Var.d;
                    qm2 qm2Var = f64Var.c;
                    if (qm2Var == null) {
                        qm2Var = new qm2();
                        f64Var.c = qm2Var;
                        f64Var.a().m(obj3, qm2Var);
                    }
                    f64Var.e(obj, i5, obj3, qm2Var);
                }
                return yr4.a;
            case 6:
                ab abVar = (ab) obj;
                ((p50) this.o).c(abVar.e.getValue(), ((d81) iu1.e.p).invoke(abVar.f));
                return yr4.a;
            case Http2.TYPE_GOAWAY /* 7 */:
                return ((vk4) this.o).b.getTodoItemsForWidget(((Integer) obj).intValue());
            case 8:
                boolean z = false;
                zy3 zy3Var = (zy3) this.o;
                AutofillValue autofillValue = ((b8) obj).a;
                Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    cl4 cl4Var = boolValueOf.booleanValue() ? cl4.n : cl4.o;
                    qy1[] qy1VarArr = xy3.a;
                    yy3 yy3Var = wy3.I;
                    qy1 qy1Var = xy3.a[27];
                    yy3Var.getClass();
                    zy3Var.b(yy3Var, cl4Var);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 9:
                ((af2) this.o).j(obj);
                return yr4.a;
            case 10:
                return new hn4((gn4) this.o);
            case 11:
                cv4 cv4Var = (cv4) this.o;
                zm4 zm4Var = (zm4) obj;
                du0 du0Var = du0.n;
                du0 du0Var2 = du0.o;
                if (zm4Var.a(du0Var, du0Var2)) {
                    eu0 eu0Var = cv4Var.C.a;
                    return ju0.e;
                }
                if (!zm4Var.a(du0Var2, du0.p)) {
                    return ju0.e;
                }
                eu0 eu0Var2 = cv4Var.D.a;
                return ju0.e;
            default:
                p55 p55Var = (p55) this.o;
                ht3 ht3Var = (ht3) obj;
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    nt3VarX0.U(1, LicenseCheckWorker.UNIQUE_WORK);
                    yi yiVar = new yi(0);
                    yi yiVar2 = new yi(0);
                    while (nt3VarX0.i0()) {
                        String strQ = nt3VarX0.q(0);
                        if (!yiVar.containsKey(strQ)) {
                            yiVar.put(strQ, new ArrayList());
                        }
                        String strQ2 = nt3VarX0.q(0);
                        if (!yiVar2.containsKey(strQ2)) {
                            yiVar2.put(strQ2, new ArrayList());
                        }
                    }
                    nt3VarX0.reset();
                    p55Var.b(ht3Var, yiVar);
                    p55Var.a(ht3Var, yiVar2);
                    ArrayList arrayList = new ArrayList();
                    while (nt3VarX0.i0()) {
                        String strQ3 = nt3VarX0.q(i2);
                        w45 w45VarY = w10.y((int) nt3VarX0.getLong(i));
                        byte[] blob = nt3VarX0.getBlob(2);
                        te0 te0Var = te0.b;
                        te0 te0VarA = nt4.A(blob);
                        int i6 = (int) nt3VarX0.getLong(3);
                        int i7 = (int) nt3VarX0.getLong(4);
                        long j3 = nt3VarX0.getLong(14);
                        long j4 = nt3VarX0.getLong(15);
                        long j5 = nt3VarX0.getLong(16);
                        yi yiVar3 = yiVar2;
                        wn wnVarV = w10.v((int) nt3VarX0.getLong(17));
                        long j6 = nt3VarX0.getLong(18);
                        long j7 = nt3VarX0.getLong(19);
                        int i8 = (int) nt3VarX0.getLong(20);
                        long j8 = nt3VarX0.getLong(21);
                        int i9 = (int) nt3VarX0.getLong(22);
                        s80 s80Var = new s80(w10.U(nt3VarX0.getBlob(6)), w10.w((int) nt3VarX0.getLong(5)), ((int) nt3VarX0.getLong(7)) != 0, ((int) nt3VarX0.getLong(8)) != 0, ((int) nt3VarX0.getLong(9)) != 0, ((int) nt3VarX0.getLong(10)) != 0, nt3VarX0.getLong(11), nt3VarX0.getLong(12), w10.g(nt3VarX0.getBlob(13)));
                        Object objF = xb2.F(nt3VarX0.q(0), yiVar);
                        objF.getClass();
                        List list = (List) objF;
                        yiVar2 = yiVar3;
                        Object objF2 = xb2.F(nt3VarX0.q(0), yiVar2);
                        objF2.getClass();
                        arrayList.add(new k55(strQ3, w45VarY, te0VarA, j3, j4, j5, s80Var, i6, wnVarV, j6, j7, i8, i7, j8, i9, list, (List) objF2));
                        i2 = 0;
                        i = 1;
                        break;
                    }
                    return arrayList;
                } finally {
                    nt3VarX0.close();
                }
        }
    }
}
