package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes.dex */
public final class lc1 {
    public static final /* synthetic */ int d = 0;
    public final yg1 a;
    public final oh1 b;
    public final w60 c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public lc1(yg1 yg1Var, oh1 oh1Var, w60 w60Var) {
        yg1Var.getClass();
        oh1Var.getClass();
        w60Var.getClass();
        this.a = yg1Var;
        this.b = oh1Var;
        this.c = w60Var;
    }

    public final Object a(fi3 fi3Var) {
        boolean z;
        mh1 mh1VarA = ((pk0) this.b).a();
        mh1 mh1Var = mh1.Android;
        yr4 yr4Var = yr4.a;
        if (mh1VarA == mh1Var) {
            try {
                Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
                context.getClass();
                PackageManager packageManager = context.getPackageManager();
                CharSequence charSequenceLoadLabel = packageManager.getPackageInfo("com.google.android.gms", 128).applicationInfo.loadLabel(packageManager);
                charSequenceLoadLabel.getClass();
                z = !((String) charSequenceLoadLabel).equals("Market");
            } catch (PackageManager.NameNotFoundException unused) {
                z = false;
            }
            if (z) {
                w60 w60Var = this.c;
                if (!((v60) w60Var.c()).getDisableGMSMissingPrompt() && !((v60) w60Var.c()).getUserRejectedGMSUpdate()) {
                    vh0 vh0Var = im0.a;
                    Object objM = ad5.M(kb2.a, new nc1(this, null), fi3Var);
                    if (objM == ec0.n) {
                        return objM;
                    }
                }
            }
        }
        return yr4Var;
    }
}
