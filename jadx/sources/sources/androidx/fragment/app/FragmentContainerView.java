package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.slider.Bbp.kmRfL;
import defpackage.ew4;
import defpackage.fw4;
import defpackage.ij3;
import defpackage.l20;
import defpackage.m61;
import defpackage.o35;
import defpackage.tb3;
import defpackage.z80;
import java.util.ArrayList;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {
    public final ArrayList n;
    public final ArrayList o;
    public View.OnApplyWindowInsetsListener p;
    public boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        context.getClass();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.q = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ij3.b, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, u uVar) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.q = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ij3.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        m mVarA = uVar.A(id);
        if (classAttribute != null && mVarA == null) {
            if (id == -1) {
                defpackage.c.i(l20.i("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : _UrlKt.FRAGMENT_ENCODE_SET));
                throw null;
            }
            m61 m61VarD = uVar.D();
            context.getClassLoader();
            m mVarInstantiate = m.instantiate(m61VarD.a.t.o, classAttribute, null);
            mVarInstantiate.getClass();
            mVarInstantiate.mFragmentId = id;
            mVarInstantiate.mContainerId = id;
            mVarInstantiate.mTag = string;
            mVarInstantiate.mFragmentManager = uVar;
            mVarInstantiate.mHost = uVar.t;
            mVarInstantiate.onInflate(context, attributeSet, (Bundle) null);
            a aVar = new a(uVar);
            aVar.p = true;
            mVarInstantiate.mContainer = this;
            aVar.e(getId(), mVarInstantiate, string, 1);
            if (aVar.g) {
                defpackage.c.i("This transaction is already being added to the back stack");
                throw null;
            }
            aVar.h = false;
            aVar.q.y(aVar, true);
        }
        ArrayList arrayListD = uVar.c.d();
        int size = arrayListD.size();
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            x xVar = (x) obj;
            m mVar = xVar.c;
            if (mVar.mContainerId == getId() && (view = mVar.mView) != null && view.getParent() == null) {
                mVar.mContainer = this;
                xVar.a();
            }
        }
    }

    public final void a(View view) {
        if (this.o.contains(view)) {
            this.n.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof m ? (m) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            tb3.i("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        o35 o35VarF;
        windowInsets.getClass();
        o35 o35VarF2 = o35.f(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.p;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            o35VarF = o35.f(null, windowInsetsOnApplyWindowInsets);
        } else {
            WeakHashMap weakHashMap = fw4.a;
            WindowInsets windowInsetsE = o35VarF2.e();
            if (windowInsetsE != null && !windowInsetsE.equals(windowInsetsE)) {
                o35VarF2 = o35.f(this, windowInsetsE);
            }
            o35VarF = o35VarF2;
        }
        if (!o35VarF.a.o()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = fw4.a;
                WindowInsets windowInsetsE2 = o35VarF.e();
                if (windowInsetsE2 != null) {
                    WindowInsets windowInsetsA = ew4.a(childAt, windowInsetsE2);
                    if (!windowInsetsA.equals(windowInsetsE2)) {
                        o35.f(childAt, windowInsetsA);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.q) {
            ArrayList arrayList = this.n;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.q) {
            ArrayList arrayList = this.n;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.o.remove(view);
        if (this.n.remove(view)) {
            this.q = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends m> F getFragment() {
        m mVar;
        r rVar;
        u supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                mVar = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            mVar = tag instanceof m ? (m) tag : null;
            if (mVar != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (mVar == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    rVar = null;
                    break;
                }
                if (context instanceof r) {
                    rVar = (r) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (rVar == null) {
                z80.d("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            supportFragmentManager = rVar.getSupportFragmentManager();
        } else {
            if (!mVar.isAdded()) {
                throw new IllegalStateException(kmRfL.hvNIjhaic + mVar + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = mVar.getChildFragmentManager();
        }
        return (F) supportFragmentManager.A(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.q = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.p = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.o.add(view);
        }
        super.startViewTransition(view);
    }
}
