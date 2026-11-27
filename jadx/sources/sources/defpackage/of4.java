package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class of4 implements l11, k11 {
    public final /* synthetic */ rf4 a;

    @Override // defpackage.k11
    public void a() {
        rf4 rf4Var = this.a;
        rf4Var.e(true);
        ViewGroup viewGroup = rf4Var.C;
        if (viewGroup != null) {
            try {
                viewGroup.removeView(rf4Var);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.l11
    public void b(float f) {
        this.a.w0.b(f);
    }
}
