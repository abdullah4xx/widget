package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ue2 {
    public final MeasurementManager a;

    public ue2(Context context) {
        context.getClass();
        Object systemService = context.getSystemService((Class<Object>) y3.i());
        systemService.getClass();
        this.a = y3.d(systemService);
    }

    public Object a(lj0 lj0Var, ya0<? super yr4> ya0Var) {
        new lw(1, zr3.k(ya0Var)).u();
        te2.e();
        throw null;
    }

    public Object b(ya0<? super Integer> ya0Var) {
        lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        this.a.getMeasurementApiStatus(new xh(1), new bb0(lwVar));
        return lwVar.s();
    }

    public Object c(Uri uri, InputEvent inputEvent, ya0<? super yr4> ya0Var) {
        lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        this.a.registerSource(uri, inputEvent, new xh(1), new bb0(lwVar));
        Object objS = lwVar.s();
        return objS == ec0.n ? objS : yr4.a;
    }

    public Object d(Uri uri, ya0<? super yr4> ya0Var) {
        lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        this.a.registerTrigger(uri, new xh(1), new bb0(lwVar));
        Object objS = lwVar.s();
        return objS == ec0.n ? objS : yr4.a;
    }

    public Object e(o05 o05Var, ya0<? super yr4> ya0Var) {
        new lw(1, zr3.k(ya0Var)).u();
        te2.i();
        throw null;
    }

    public Object f(p05 p05Var, ya0<? super yr4> ya0Var) {
        new lw(1, zr3.k(ya0Var)).u();
        te2.k();
        throw null;
    }
}
