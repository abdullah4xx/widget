package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: loaded from: classes.dex */
public final class jx4 extends RecyclerView {
    public final /* synthetic */ ViewPager2 X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx4(ViewPager2 viewPager2, Context context) {
        super(context, null);
        this.X0 = viewPager2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        this.X0.G.getClass();
        return super.getAccessibilityClassName();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        ViewPager2 viewPager2 = this.X0;
        accessibilityEvent.setFromIndex(viewPager2.q);
        accessibilityEvent.setToIndex(viewPager2.q);
        accessibilityEvent.setSource((ViewPager2) viewPager2.G.r);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.X0.E && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.X0.E && super.onTouchEvent(motionEvent);
    }
}
