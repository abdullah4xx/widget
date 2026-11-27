package defpackage;

import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class kr0 {
    public static final int a = Color.argb(230, 255, 255, 255);
    public static final int b = Color.argb(128, 27, 27, 27);
    public static or0 c;

    public static final void a(o40 o40Var) {
        o40Var.getClass();
        int i = 6;
        b(o40Var, new de4(0, 0, 0, new wv3(i)), new de4(a, b, 0, new wv3(i)));
    }

    public static final void b(o40 o40Var, de4 de4Var, de4 de4Var2) {
        o40Var.getClass();
        View decorView = o40Var.getWindow().getDecorView();
        decorView.getClass();
        or0 pr0Var = c;
        if (pr0Var == null) {
            pr0Var = Build.VERSION.SDK_INT >= 35 ? new pr0() : new or0();
            c = pr0Var;
        }
        or0 or0Var = pr0Var;
        r30 r30Var = new r30(or0Var, de4Var, de4Var2, o40Var, decorView, 1);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i = 0;
        while (true) {
            if (i < viewGroup.getChildCount()) {
                int i2 = i + 1;
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                if (!(childAt.getTag() instanceof lr0)) {
                    i = i2;
                }
            } else {
                jr0 jr0Var = new jr0(r30Var, viewGroup.getContext());
                jr0Var.setTag(or0Var);
                jr0Var.setVisibility(8);
                jr0Var.setWillNotDraw(true);
                viewGroup.addView(jr0Var);
            }
            r30Var.run();
            Window window = o40Var.getWindow();
            window.getClass();
            or0Var.b(window);
            return;
        }
    }
}
