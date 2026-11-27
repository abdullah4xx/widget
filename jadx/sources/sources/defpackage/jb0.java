package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jb0 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int n = 0;
    public final Object o;

    public jb0(CoordinatorLayout coordinatorLayout) {
        this.o = coordinatorLayout;
    }

    public jb0(rx4 rx4Var) {
        this.o = new WeakReference(rx4Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.n;
        Object obj = this.o;
        int i2 = 0;
        switch (i) {
            case 0:
                ((CoordinatorLayout) obj).o(0);
                break;
            default:
                rx4 rx4Var = (rx4) ((WeakReference) obj).get();
                if (rx4Var != null) {
                    ArrayList arrayList = rx4Var.b;
                    View view = rx4Var.a;
                    if (!arrayList.isEmpty()) {
                        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        int iA = rx4Var.a(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
                        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        int iA2 = rx4Var.a(view.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
                        if ((iA > 0 || iA == Integer.MIN_VALUE) && (iA2 > 0 || iA2 == Integer.MIN_VALUE)) {
                            ArrayList arrayList2 = new ArrayList(arrayList);
                            int size = arrayList2.size();
                            while (i2 < size) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                ((k44) obj2).l(iA, iA2);
                            }
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnPreDrawListener(rx4Var.c);
                            }
                            rx4Var.c = null;
                            arrayList.clear();
                        }
                    }
                }
                break;
        }
        return true;
    }
}
