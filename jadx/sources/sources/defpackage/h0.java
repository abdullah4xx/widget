package defpackage;

import android.os.IBinder;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 extends ViewGroup {
    public WeakReference n;
    public IBinder o;
    public t65 p;
    public b60 q;
    public r50 r;
    public b81 s;
    public boolean t;
    public boolean u;
    public boolean v;

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(b60 b60Var) {
        if (this.q != b60Var) {
            this.q = b60Var;
            if (b60Var != null) {
                this.n = null;
            }
            t65 t65Var = this.p;
            if (t65Var != null) {
                t65Var.b();
                this.p = null;
                if (isAttachedToWindow()) {
                    e();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.o != iBinder) {
            this.o = iBinder;
            this.n = null;
        }
    }

    public abstract void a(int i, m91 m91Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        c();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        c();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        c();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.r == null) {
                z6 z6Var = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof z6) {
                        z6Var = (z6) childAt;
                    }
                }
                if (z6Var != null) {
                    z6Var.setComposeViewContext(h(bb1.j(this), z6Var.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                e();
            }
        }
    }

    public final void c() {
        if (this.u) {
            return;
        }
        yv0.f(l20.i("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    public final void d() {
        View childAt = getChildAt(0);
        z6 z6Var = childAt instanceof z6 ? (z6) childAt : null;
        if (z6Var != null && z6Var.O0) {
            z6Var.getComposeViewContext().b();
            z6Var.O0 = false;
        }
        t65 t65Var = this.p;
        if (t65Var != null) {
            t65Var.b();
        }
        this.p = null;
        requestLayout();
    }

    public final void e() {
        if (this.p == null) {
            int i = 0;
            try {
                this.u = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    r50 r50VarF = this.r;
                    if (r50VarF == null) {
                        r50VarF = f();
                    }
                    this.p = w65.a(this, r50VarF, new c50(1003123809, true, new f0(i, this)));
                    Trace.endSection();
                    this.u = false;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                this.u = false;
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    public final r50 f() {
        r50 composeViewContext;
        ax4 ax4Var;
        ax4 ax4Var2 = null;
        if (getChildCount() == 0) {
            composeViewContext = null;
        } else {
            View childAt = getChildAt(0);
            z6 z6Var = childAt instanceof z6 ? (z6) childAt : null;
            if (z6Var != null) {
                composeViewContext = z6Var.getComposeViewContext();
            } else {
                composeViewContext = null;
            }
        }
        View viewJ = bb1.j(this);
        r50 r50VarN = bb1.n(viewJ);
        if (r50VarN != null) {
            return h(viewJ, r50VarN);
        }
        b60 b60VarG = g();
        s22 s22VarR = cp4.r(viewJ);
        if (s22VarR == null) {
            s22VarR = composeViewContext != null ? composeViewContext.d() : null;
            if (s22VarR == null) {
                c.i("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        s22 s22Var = s22VarR;
        tu3 tu3VarK = cq4.k(viewJ);
        if (tu3VarK == null) {
            if (composeViewContext != null) {
                composeViewContext.g();
                tu3VarK = composeViewContext.e;
                tu3VarK.getClass();
            } else {
                tu3VarK = null;
            }
            if (tu3VarK == null) {
                c.i("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        tu3 tu3Var = tu3VarK;
        ax4 ax4VarK = a55.k(viewJ);
        if (ax4VarK == null) {
            if (composeViewContext != null) {
                composeViewContext.g();
                ax4Var2 = composeViewContext.f;
            }
            ax4Var = ax4Var2;
        } else {
            ax4Var = ax4VarK;
        }
        r50 r50Var = new r50(bb1.n(bb1.j(viewJ)), viewJ, b60VarG, s22Var, tu3Var, ax4Var);
        viewJ.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(r50Var));
        return r50Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [b60] */
    /* JADX WARN: Type inference failed for: r0v1, types: [b60] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [b60] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [qk3] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v19 */
    public final b60 g() {
        b60 b60Var;
        ?? A = this.q;
        if (A == 0) {
            A = g45.a(this);
            if (A == 0) {
                Object parent = getParent();
                A = A;
                while (A == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    b60 b60VarA = g45.a(view);
                    parent = zr3.j(view);
                    A = b60VarA;
                }
            }
            lk3 lk3Var = lk3.o;
            if (A != 0) {
                ?? r3 = (!(A instanceof qk3) || ((lk3) ((qk3) A).u.getValue()).compareTo(lk3Var) > 0) ? A : 0;
                if (r3 != 0) {
                    this.n = new WeakReference(r3);
                }
            } else {
                A = 0;
            }
            if (A == 0) {
                WeakReference weakReference = this.n;
                if (weakReference == null || (b60Var = (b60) weakReference.get()) == null) {
                    A = 0;
                } else {
                    boolean z = b60Var instanceof qk3;
                    A = b60Var;
                    if (z) {
                        int iCompareTo = ((lk3) ((qk3) b60Var).u.getValue()).compareTo(lk3Var);
                        A = b60Var;
                        if (iCompareTo <= 0) {
                            A = 0;
                        }
                    }
                }
                if (A == 0) {
                    A = g45.b(this);
                    ?? r2 = ((lk3) A.u.getValue()).compareTo(lk3Var) > 0 ? A : 0;
                    if (r2 != 0) {
                        this.n = new WeakReference(r2);
                    }
                }
            }
        }
        return A;
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m1getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        kk kkVar = tag instanceof kk ? (kk) tag : null;
        if (kkVar != null) {
            return kkVar.a;
        }
        return 1;
    }

    public final r50 getComposeViewContext$ui() {
        return this.r;
    }

    public final boolean getHasComposition() {
        return this.p != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.t;
    }

    public final r50 h(View view, r50 r50Var) {
        b60 b60VarG = g();
        s22 s22VarR = cp4.r(view);
        ax4 ax4VarK = a55.k(view);
        tu3 tu3VarK = cq4.k(view);
        if (b60VarG == r50Var.c() && s22VarR == r50Var.d()) {
            r50Var.g();
            if (ax4VarK == r50Var.f) {
                r50Var.g();
                tu3 tu3Var = r50Var.e;
                tu3Var.getClass();
                if (tu3VarK == tu3Var) {
                    return r50Var;
                }
            }
        }
        if (((qk3) b60VarG).w != ((qk3) r50Var.c()).w) {
            d();
        }
        if (s22VarR == null) {
            s22VarR = r50Var.d();
        }
        s22 s22Var = s22VarR;
        if (tu3VarK == null) {
            r50Var.g();
            tu3VarK = r50Var.e;
            tu3VarK.getClass();
        }
        r50 r50Var2 = new r50(r50Var, view, b60VarG, s22Var, tu3VarK, ax4VarK);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(r50Var2));
        return r50Var2;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.v || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        wm2 wm2Var = g45.a;
        Object objJ = zr3.j(this);
        View view = this;
        while (objJ instanceof View) {
            View view2 = (View) objJ;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objJ = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new g0(0, this));
        } else {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        e();
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m2setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new kk(i));
    }

    public final void setComposeViewContext$ui(r50 r50Var) {
        if (this.r != r50Var) {
            if (r50Var == null) {
                d();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                z6 z6Var = childAt instanceof z6 ? (z6) childAt : null;
                if (z6Var != null) {
                    if (z6Var.getCoroutineContext() != ((qk3) r50Var.c()).w) {
                        d();
                    }
                    z6Var.setComposeViewContext(r50Var);
                }
            }
            this.r = r50Var;
        }
    }

    public final void setParentCompositionContext(b60 b60Var) {
        setParentContext(b60Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.t = z;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((z6) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.v = true;
    }

    public final void setViewCompositionStrategy(hw4 hw4Var) {
        b81 b81Var = this.s;
        if (b81Var != null) {
            b81Var.invoke();
        }
        this.s = hw4Var.j(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
