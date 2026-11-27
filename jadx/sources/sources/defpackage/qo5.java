package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo5 implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ kq5 o;

    public /* synthetic */ qo5(int i) {
        this.n = i;
    }

    public qo5(kq5 kq5Var) {
        this.n = 2;
        this.o = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                this.o.m0();
                break;
            case 1:
                kq5 kq5Var = this.o;
                kq5Var.O();
                if (kq5Var.M().I.b()) {
                    kq5Var.b().A.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    long jA = kq5Var.M().J.a();
                    kq5Var.M().J.b(1 + jA);
                    if (jA >= 5) {
                        kq5Var.b().w.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        kq5Var.M().I.a(true);
                    } else {
                        if (kq5Var.G == null) {
                            kq5Var.G = new er5(kq5Var, (jo5) kq5Var.o, 2);
                        }
                        kq5Var.G.b(0L);
                    }
                }
                break;
            case 2:
                qn5 qn5Var = this.o.E;
                jo5 jo5Var = qn5Var.b;
                do5 do5Var = jo5Var.w;
                kq5 kq5Var2 = jo5Var.C;
                gn5 gn5Var = jo5Var.u;
                jo5.i(do5Var);
                do5Var.O();
                if (qn5Var.c()) {
                    if (qn5Var.d()) {
                        jo5.h(gn5Var);
                        gn5Var.L.l(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        jo5.g(kq5Var2);
                        kq5Var2.s0("auto", "_cmpx", bundle);
                    } else {
                        jo5.h(gn5Var);
                        k8 k8Var = gn5Var.L;
                        String strH = k8Var.h();
                        if (TextUtils.isEmpty(strH)) {
                            im5 im5Var = jo5Var.v;
                            jo5.i(im5Var);
                            im5Var.u.a("Cache still valid but referrer not found");
                        } else {
                            long jA2 = ((gn5Var.M.a() / WeatherCachePolicy.MAX_UV_STALE_MS) - 1) * WeatherCachePolicy.MAX_UV_STALE_MS;
                            Uri uri = Uri.parse(strH);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", jA2);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            jo5.g(kq5Var2);
                            kq5Var2.s0(str2, "_cmp", (Bundle) pair.second);
                        }
                        k8Var.l(null);
                    }
                    jo5.h(gn5Var);
                    gn5Var.M.b(0L);
                    break;
                }
                break;
            default:
                this.o.m0();
                break;
        }
    }
}
