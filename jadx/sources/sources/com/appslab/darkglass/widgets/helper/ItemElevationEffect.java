package com.appslab.darkglass.widgets.helper;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ql3;
import defpackage.ww;
import defpackage.yu1;

/* JADX INFO: loaded from: classes.dex */
public class ItemElevationEffect {
    public static void addTouchEffectToItems(RecyclerView recyclerView) {
        for (int i = 0; i < recyclerView.getChildCount(); i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                addTouchEffectToView(childAt);
            }
        }
        recyclerView.j(new ql3() { // from class: com.appslab.darkglass.widgets.helper.ItemElevationEffect.1
            @Override // defpackage.ql3
            public void onChildViewAttachedToWindow(View view) {
                ItemElevationEffect.addTouchEffectToView(view);
            }

            @Override // defpackage.ql3
            public void onChildViewDetachedFromWindow(View view) {
            }
        });
    }

    public static void addTouchEffectToView(View view) {
        view.setElevation(4.0f);
        view.setOnTouchListener(new ww(1, view));
    }

    private static void elevateView(View view, float f) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(view.getElevation(), f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new yu1(0, view));
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addTouchEffectToView$0(View view, View view2, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            elevateView(view, 12.0f);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        elevateView(view, 4.0f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$elevateView$0(View view, ValueAnimator valueAnimator) {
        view.setElevation(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
