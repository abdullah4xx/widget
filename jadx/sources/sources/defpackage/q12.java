package defpackage;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import java.util.function.Supplier;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class q12 implements xw0 {
    public static final fu1 v = fu1.a(ak.n, zrsLrwBIBoRXJ.zXhJCsGHh);
    public static final fu1 w = fu1.a(ak.o, "success");
    public final Supplier n;
    public final String o;
    public final String p;
    public final ii q;
    public final ii r;
    public final ii s;
    public volatile u82 t;
    public volatile u82 u;

    public q12(Supplier supplier, x74 x74Var) {
        String str;
        String str2;
        String str3;
        this.n = supplier;
        switch (x74Var.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                str = "otlp";
                break;
            case 9:
            case 10:
                str = "zipkin";
                break;
            case 11:
                c.j("Profiles are not supported");
                throw null;
            default:
                yv0.h("Not a supported exporter type: ", x74Var);
                throw null;
        }
        this.o = str;
        switch (x74Var.ordinal()) {
            case 0:
            case 3:
            case 6:
                str2 = "grpc";
                break;
            case 1:
            case 4:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 9:
                str2 = "http";
                break;
            case 2:
            case 5:
            case 8:
            case 10:
                str2 = "http-json";
                break;
            case 11:
                c.j("Profiles are not supported");
                throw null;
            default:
                yv0.h("Not a supported exporter type: ", x74Var);
                throw null;
        }
        this.p = str2;
        ki kiVar = new ki(0);
        int i = x74Var.o;
        int iC = qb0.C(i);
        if (iC == 0) {
            str3 = "span";
        } else if (iC == 1) {
            str3 = "metric";
        } else {
            if (iC != 2) {
                if (iC != 3) {
                    c.j("Unhandled signal type: ".concat(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "PROFILE" : "LOG" : eeoeypYotdbU.yWrra : "SPAN"));
                    throw null;
                }
                c.j("Profiles are not supported");
                throw null;
            }
            str3 = "log";
        }
        kiVar.d(v, str3);
        ii iiVarB = kiVar.b();
        this.q = iiVarB;
        ki kiVarE = iiVarB.e();
        Boolean bool = Boolean.TRUE;
        fu1 fu1Var = w;
        kiVarE.d(fu1Var, bool);
        this.r = kiVarE.b();
        ki kiVarE2 = iiVarB.e();
        kiVarE2.d(fu1Var, Boolean.FALSE);
        this.s = kiVarE2.b();
    }

    public final u82 a() {
        u82 u82Var = this.u;
        if (u82Var != null && !my3.e(u82Var)) {
            return u82Var;
        }
        u82 u82VarBuild = b().d(this.o + ".exporter.exported").build();
        this.u = u82VarBuild;
        return u82VarBuild;
    }

    public final rg2 b() {
        tg2 tg2Var = (tg2) this.n.get();
        if (tg2Var == null) {
            tg2Var = qh0.n;
        }
        return tg2Var.a("io.opentelemetry.exporters." + this.o + "-" + this.p).build();
    }

    @Override // defpackage.xw0
    public final ww0 c(int i) {
        return new p12(this, i);
    }
}
