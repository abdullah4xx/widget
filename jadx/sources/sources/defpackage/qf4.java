package defpackage;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.yalantis.ucrop.view.CropImageView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qf4 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ qx4 n;
    public final /* synthetic */ ViewGroup o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ rf4 r;

    public qf4(rf4 rf4Var, qx4 qx4Var, ViewGroup viewGroup, Context context, boolean z) {
        this.r = rf4Var;
        this.n = qx4Var;
        this.o = viewGroup;
        this.p = context;
        this.q = z;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        rf4 rf4Var = this.r;
        if (rf4Var.o) {
            return;
        }
        int iMin = Math.min(rf4Var.getWidth(), rf4Var.v) - (rf4Var.t * 2);
        if (iMin > 0) {
            String str = rf4Var.L;
            TextPaint textPaint = rf4Var.F;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            rf4Var.M = new StaticLayout(str, textPaint, iMin, alignment, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, false);
            if (rf4Var.N != null) {
                rf4Var.O = new StaticLayout(rf4Var.N, rf4Var.G, iMin, alignment, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, false);
            } else {
                rf4Var.O = null;
            }
        }
        u3 u3Var = new u3(14, this);
        qx4 qx4Var = this.n;
        View view = qx4Var.p;
        f91 f91Var = new f91(11, qx4Var, u3Var, false);
        WeakHashMap weakHashMap = fw4.a;
        if (view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0) {
            f91Var.run();
        } else {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserver.addOnGlobalLayoutListener(new tx4(viewTreeObserver, view, f91Var));
        }
    }
}
