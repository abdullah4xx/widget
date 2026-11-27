package defpackage;

import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ly3 extends ww0 {
    public final int b;
    public final long c = System.nanoTime();
    public final /* synthetic */ my3 d;

    public ly3(my3 my3Var, int i) {
        this.d = my3Var;
        this.b = i;
        my3Var.d().b(i, my3Var.a());
    }

    @Override // defpackage.ww0
    public final void a(String str, ii iiVar) {
        my3 my3Var = this.d;
        my3Var.d().b(-this.b, my3Var.a());
        my3 my3Var2 = this.d;
        long j = this.b;
        u82 u82VarBuild = my3Var2.s;
        if (u82VarBuild == null || my3.e(u82VarBuild)) {
            String strD = zg2.d(my3Var2.o);
            u82VarBuild = my3Var2.f().d(zg2.b(my3Var2.o).concat(".exported")).d("{" + strD + "}").b(biaemsQYA.QSWBqffFXCwahG + strD + "s for which the export has finished, either successful or failed").build();
            my3Var2.s = u82VarBuild;
        }
        u82VarBuild.b(j, my3Var2.b(ii.q, str));
        long jNanoTime = System.nanoTime() - this.c;
        my3 my3Var3 = this.d;
        double d = jNanoTime / 1.0E9d;
        hn0 hn0VarBuild = my3Var3.t;
        if (hn0VarBuild == null || my3.e(hn0VarBuild)) {
            in0 in0VarC = my3Var3.f().c("otel.sdk.exporter.operation.duration").e().c();
            List list = Collections.EMPTY_LIST;
            hn0VarBuild = in0VarC.n().build();
            my3Var3.t = hn0VarBuild;
        }
        hn0VarBuild.d(d, my3Var3.b(iiVar, str));
    }
}
