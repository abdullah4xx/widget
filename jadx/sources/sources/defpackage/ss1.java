package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ss1 extends ax {
    public final View o;
    public int p;
    public int q;
    public final int[] r;

    public ss1(View view) {
        super(0);
        this.r = new int[2];
        this.o = view;
    }

    @Override // defpackage.ax
    public final void k(v25 v25Var) {
        this.o.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.ax
    public final void l(v25 v25Var) {
        View view = this.o;
        int[] iArr = this.r;
        view.getLocationOnScreen(iArr);
        this.p = iArr[1];
    }

    @Override // defpackage.ax
    public final o35 n(o35 o35Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            v25 v25Var = (v25) it.next();
            if ((v25Var.a() & 8) != 0) {
                this.o.setTranslationY(gb.c(this.q, ((WindowInsetsAnimation) v25Var.a.o).getInterpolatedFraction(), 0));
                break;
            }
        }
        return o35Var;
    }

    @Override // defpackage.ax
    public final zc3 o(v25 v25Var, zc3 zc3Var) {
        View view = this.o;
        int[] iArr = this.r;
        view.getLocationOnScreen(iArr);
        int i = this.p - iArr[1];
        this.q = i;
        view.setTranslationY(i);
        return zc3Var;
    }
}
