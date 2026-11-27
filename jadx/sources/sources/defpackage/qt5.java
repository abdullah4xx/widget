package defpackage;

import android.content.ComponentName;

/* JADX INFO: loaded from: classes.dex */
public final class qt5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ pt5 o;

    public /* synthetic */ qt5(pt5 pt5Var, int i) {
        this.n = i;
        this.o = pt5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        pt5 pt5Var = this.o;
        switch (i) {
            case 0:
                zs5 zs5Var = pt5Var.p;
                zs5Var.r = null;
                zs5Var.f0();
                break;
            default:
                zs5 zs5Var2 = pt5Var.p;
                ComponentName componentName = new ComponentName(((jo5) zs5Var2.o).n, "com.google.android.gms.measurement.AppMeasurementService");
                zs5Var2.O();
                if (zs5Var2.r != null) {
                    zs5Var2.r = null;
                    zs5Var2.b().B.b("Disconnected from device MeasurementService", componentName);
                    zs5Var2.O();
                    zs5Var2.a0();
                }
                break;
        }
    }
}
