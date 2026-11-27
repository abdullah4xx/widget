package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lc5 extends uf {
    public final jo5 a;
    public final kq5 b;

    public lc5(jo5 jo5Var) {
        ad5.q(jo5Var);
        this.a = jo5Var;
        kq5 kq5Var = jo5Var.C;
        jo5.g(kq5Var);
        this.b = kq5Var;
    }

    @Override // defpackage.gs5
    public final void a(Bundle bundle) {
        kq5 kq5Var = this.b;
        ((jo5) kq5Var.o).A.getClass();
        kq5Var.q0(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.gs5
    public final String b() {
        return (String) this.b.u.get();
    }

    @Override // defpackage.gs5
    public final int c(String str) {
        ad5.n(str);
        return 25;
    }

    @Override // defpackage.gs5
    public final void d(String str) {
        jo5 jo5Var = this.a;
        mc5 mc5VarM = jo5Var.m();
        jo5Var.A.getClass();
        mc5VarM.X(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.gs5
    public final String e() {
        os5 os5Var = ((jo5) this.b.o).B;
        jo5.g(os5Var);
        ps5 ps5Var = os5Var.q;
        if (ps5Var != null) {
            return ps5Var.b;
        }
        return null;
    }

    @Override // defpackage.gs5
    public final List f(String str, String str2) {
        kq5 kq5Var = this.b;
        if (kq5Var.d().Z()) {
            kq5Var.b().t.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (iq2.j()) {
            kq5Var.b().t.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        do5 do5Var = ((jo5) kq5Var.o).w;
        jo5.i(do5Var);
        do5Var.S(atomicReference, 5000L, "get conditional user properties", new cx(kq5Var, atomicReference, str, str2, 2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return dw5.J0(list);
        }
        kq5Var.b().t.b("Timed out waiting for get conditional user properties", null);
        return new ArrayList();
    }

    @Override // defpackage.gs5
    public final void g(String str) {
        jo5 jo5Var = this.a;
        mc5 mc5VarM = jo5Var.m();
        jo5Var.A.getClass();
        mc5VarM.T(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.gs5
    public final long h() {
        dw5 dw5Var = this.a.y;
        jo5.h(dw5Var);
        return dw5Var.Y0();
    }

    @Override // defpackage.gs5
    public final Map i(String str, String str2, boolean z) {
        kq5 kq5Var = this.b;
        if (kq5Var.d().Z()) {
            kq5Var.b().t.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (iq2.j()) {
            kq5Var.b().t.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        do5 do5Var = ((jo5) kq5Var.o).w;
        jo5.i(do5Var);
        do5Var.S(atomicReference, 5000L, "get user properties", new op5(kq5Var, atomicReference, str, str2, z, 1));
        List<yv5> list = (List) atomicReference.get();
        if (list == null) {
            kq5Var.b().t.b("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.EMPTY_MAP;
        }
        yi yiVar = new yi(list.size());
        for (yv5 yv5Var : list) {
            Object objA = yv5Var.a();
            if (objA != null) {
                yiVar.put(yv5Var.o, objA);
            }
        }
        return yiVar;
    }

    @Override // defpackage.gs5
    public final String j() {
        os5 os5Var = ((jo5) this.b.o).B;
        jo5.g(os5Var);
        ps5 ps5Var = os5Var.q;
        if (ps5Var != null) {
            return ps5Var.a;
        }
        return null;
    }

    @Override // defpackage.gs5
    public final void k(String str, String str2, Bundle bundle) {
        kq5 kq5Var = this.b;
        ((jo5) kq5Var.o).A.getClass();
        kq5Var.b0(str, str2, bundle, true, true, System.currentTimeMillis());
    }

    @Override // defpackage.gs5
    public final String l() {
        return (String) this.b.u.get();
    }

    @Override // defpackage.gs5
    public final void m(String str, String str2, Bundle bundle) {
        kq5 kq5Var = this.a.C;
        jo5.g(kq5Var);
        kq5Var.a0(str, str2, bundle);
    }
}
