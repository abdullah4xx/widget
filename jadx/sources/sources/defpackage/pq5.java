package defpackage;

import android.os.Bundle;
import com.yalantis.ucrop.view.CropImageView;
import java.util.TreeSet;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq5 implements Runnable {
    public final /* synthetic */ int n = 0;
    public /* synthetic */ Bundle o;
    public /* synthetic */ kq5 p;

    public /* synthetic */ pq5() {
    }

    public pq5(kq5 kq5Var, Bundle bundle) {
        this.o = bundle;
        this.p = kq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        switch (this.n) {
            case 0:
                kq5 kq5Var = this.p;
                Bundle bundle2 = this.o;
                ll3 ll3Var = kq5Var.J;
                jo5 jo5Var = (jo5) kq5Var.o;
                if (bundle2.isEmpty()) {
                    bundle = bundle2;
                } else {
                    Bundle bundleM = kq5Var.M().N.M();
                    wa5 wa5Var = jo5Var.t;
                    bundle = wa5Var.Z(null, hd5.g1) ? new Bundle(bundleM) : bundleM;
                    for (String str : bundle2.keySet()) {
                        Object obj = bundle2.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            kq5Var.N();
                            if (dw5.x0(obj)) {
                                kq5Var.N();
                                dw5.e0(ll3Var, null, 27, null, null, 0);
                            }
                            kq5Var.b().y.c("Invalid default event parameter type. Name, value", str, obj);
                        } else if (dw5.T0(str)) {
                            kq5Var.b().y.b("Invalid default event parameter name. Name", str);
                        } else if (obj == null) {
                            bundle.remove(str);
                        } else {
                            dw5 dw5VarN = kq5Var.N();
                            wa5Var.getClass();
                            if (dw5VarN.A0("param", str, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION, obj)) {
                                kq5Var.N().i0(bundle, str, obj);
                            }
                        }
                    }
                    kq5Var.N();
                    int i = wa5Var.N().F0(201500000) ? 100 : 25;
                    if (bundle.size() > i) {
                        int i2 = 0;
                        for (String str2 : new TreeSet(bundle.keySet())) {
                            i2++;
                            if (i2 > i) {
                                bundle.remove(str2);
                            }
                        }
                        kq5Var.N();
                        dw5.e0(ll3Var, null, 26, null, null, 0);
                        kq5Var.b().y.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                }
                kq5Var.M().N.R(bundle);
                if (!bundle2.isEmpty() || jo5Var.t.Z(null, hd5.e1)) {
                    zs5 zs5VarR = jo5Var.r();
                    zs5VarR.O();
                    zs5VarR.S();
                    zs5VarR.V(new wv0(zs5VarR, zs5VarR.h0(false), bundle, 16, false));
                }
                break;
            default:
                kq5 kq5Var2 = this.p;
                Bundle bundle3 = this.o;
                kq5Var2.O();
                kq5Var2.S();
                String string = bundle3.getString("name");
                ad5.n(string);
                jo5 jo5Var2 = (jo5) kq5Var2.o;
                if (!jo5Var2.j()) {
                    kq5Var2.b().B.a("Conditional property not cleared since app measurement is disabled");
                } else {
                    yv5 yv5Var = new yv5(0L, null, string, _UrlKt.FRAGMENT_ENCODE_SET);
                    try {
                        dw5 dw5VarN2 = kq5Var2.N();
                        bundle3.getString("app_id");
                        jo5Var2.r().X(new na5(bundle3.getString("app_id"), _UrlKt.FRAGMENT_ENCODE_SET, yv5Var, bundle3.getLong("creation_timestamp"), bundle3.getBoolean("active"), bundle3.getString("trigger_event_name"), null, bundle3.getLong("trigger_timeout"), null, bundle3.getLong("time_to_live"), dw5VarN2.d0(bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), _UrlKt.FRAGMENT_ENCODE_SET, bundle3.getLong("creation_timestamp"), true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
        }
    }
}
