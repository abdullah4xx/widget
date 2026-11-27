package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.yalantis.ucrop.view.CropImageView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p25 extends ie2 {
    public final /* synthetic */ int e;
    public final /* synthetic */ r25 f;

    public /* synthetic */ p25(r25 r25Var, int i) {
        this.e = i;
        this.f = r25Var;
    }

    @Override // defpackage.nx4
    public final void a() {
        View view;
        int i = this.e;
        r25 r25Var = this.f;
        switch (i) {
            case 0:
                if (r25Var.o && (view = r25Var.g) != null) {
                    view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                    r25Var.d.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                r25Var.d.setVisibility(8);
                r25Var.d.setTransitioning(false);
                r25Var.s = null;
                mn5 mn5Var = r25Var.k;
                if (mn5Var != null) {
                    mn5Var.g(r25Var.j);
                    r25Var.j = null;
                    r25Var.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = r25Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = fw4.a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
                break;
            default:
                r25Var.s = null;
                r25Var.d.requestLayout();
                break;
        }
    }
}
