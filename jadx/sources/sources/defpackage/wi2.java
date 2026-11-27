package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class wi2 implements ui2 {
    public final Context n;
    public ta0 o;
    public final k73 p = new k73(1.0f);
    public w74 q;

    public wi2(Context context) {
        this.n = context;
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        return nc5.v(this, ub0Var);
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        return nc5.l(this, tb0Var);
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        return nc5.r(this, tb0Var);
    }

    @Override // defpackage.ui2
    public final float g0() {
        ya0 ya0Var;
        k84 k84Var;
        if (this.q == null) {
            Context context = this.n;
            wm2 wm2Var = g45.a;
            synchronized (wm2Var) {
                try {
                    Object objG = wm2Var.g(context);
                    ya0Var = null;
                    if (objG == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        au auVarA = sc5.a(-1, 6, null);
                        st3 st3Var = new st3(0, new f45(contentResolver, uriFor, new sc0(auVarA, Handler.createAsync(Looper.getMainLooper())), auVarA, context, null));
                        jc4 jc4VarF = em5.f();
                        vh0 vh0Var = im0.a;
                        objG = xa1.C(st3Var, new ta0(nc5.v(jc4VarF, kb2.a)), new g84(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        wm2Var.m(context, objG);
                    }
                    k84Var = (k84) objG;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.p.j(((Number) k84Var.getValue()).floatValue());
            ta0 ta0Var = this.o;
            if (ta0Var == null) {
                c.i("MotionDurationScale scale factor requested before recomposer loop start");
                return CropImageView.DEFAULT_ASPECT_RATIO;
            }
            this.q = ad5.z(ta0Var, null, null, new u(k84Var, this, ya0Var, 11), 3);
        }
        return this.p.i();
    }
}
