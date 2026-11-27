package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsets;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class yv4 {
    public static o35 a(View view, o35 o35Var, Rect rect) {
        WindowInsets windowInsetsE = o35Var.e();
        if (windowInsetsE != null) {
            return o35.f(view, view.computeSystemWindowInsets(windowInsetsE, rect));
        }
        rect.setEmpty();
        return o35Var;
    }

    public static void b(View view, xx2 xx2Var) {
        xv4 xv4Var = xx2Var != null ? new xv4(view, xx2Var) : null;
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (xv4Var != null) {
            view.setOnApplyWindowInsetsListener(xv4Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
