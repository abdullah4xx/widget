package defpackage;

import android.view.ViewGroup;
import androidx.recyclerview.widget.e;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ld implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ wd o;

    public /* synthetic */ ld(wd wdVar, int i) {
        this.n = i;
        this.o = wdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i = this.n;
        wd wdVar = this.o;
        switch (i) {
            case 0:
                if ((wdVar.m0 & 1) != 0) {
                    wdVar.w(0);
                }
                if ((wdVar.m0 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                    wdVar.w(108);
                }
                wdVar.l0 = false;
                wdVar.m0 = 0;
                break;
            default:
                wdVar.J.showAtLocation(wdVar.I, 55, 0, 0);
                mx4 mx4Var = wdVar.L;
                if (mx4Var != null) {
                    mx4Var.b();
                }
                if (wdVar.M && (viewGroup = wdVar.N) != null && viewGroup.isLaidOut()) {
                    wdVar.I.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                    mx4 mx4VarA = fw4.a(wdVar.I);
                    mx4VarA.a(1.0f);
                    wdVar.L = mx4VarA;
                    mx4VarA.d(new md(0, this));
                } else {
                    wdVar.I.setAlpha(1.0f);
                    wdVar.I.setVisibility(0);
                }
                break;
        }
    }
}
