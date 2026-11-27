package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class j8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ j8(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }

    private final void f(View view) {
    }

    private final void g(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                k8 k8Var = (k8) obj;
                Context context = view.getContext();
                if (!k8Var.n) {
                    context.getApplicationContext().registerComponentCallbacks((i8) k8Var.q);
                    k8Var.n = true;
                }
                break;
            case 2:
                ut0 ut0Var = (ut0) obj;
                AccessibilityManager accessibilityManager = ut0Var.G;
                if (ut0Var.H != null && accessibilityManager != null && ut0Var.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(ut0Var.H);
                    break;
                }
                break;
            case 3:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = fw4.a;
                view2.requestApplyInsets();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                k8 k8Var = (k8) obj;
                Context context = view.getContext();
                if (k8Var.n) {
                    context.getApplicationContext().unregisterComponentCallbacks((i8) k8Var.q);
                    k8Var.n = false;
                }
                break;
            case 1:
                ex exVar = (ex) obj;
                ViewTreeObserver viewTreeObserver = exVar.L;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        exVar.L = view.getViewTreeObserver();
                    }
                    exVar.L.removeGlobalOnLayoutListener(exVar.w);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                ut0 ut0Var = (ut0) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = ut0Var.H;
                if (touchExplorationStateChangeListener != null && (accessibilityManager = ut0Var.G) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    break;
                }
                break;
            case 3:
                break;
            case 4:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                pe1 pe1Var = hideBottomViewOnScrollBehavior.h;
                if (pe1Var != null && (accessibilityManager2 = hideBottomViewOnScrollBehavior.g) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(pe1Var);
                    hideBottomViewOnScrollBehavior.h = null;
                    break;
                }
                break;
            case 5:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                pe1 pe1Var2 = hideViewOnScrollBehavior.c;
                if (pe1Var2 != null && (accessibilityManager3 = hideViewOnScrollBehavior.b) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(pe1Var2);
                    hideViewOnScrollBehavior.c = null;
                    break;
                }
                break;
            case 6:
                a84 a84Var = (a84) obj;
                ViewTreeObserver viewTreeObserver2 = a84Var.C;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        a84Var.C = view.getViewTreeObserver();
                    }
                    a84Var.C.removeGlobalOnLayoutListener(a84Var.w);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                h0 h0Var = (h0) obj;
                ViewParent parent = h0Var.getParent();
                for (Object obj2 : parent == null ? ht0.a : new c01(new d60(parent), pw4.u)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                h0Var.d();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((w74) obj).a(null);
                break;
        }
    }
}
