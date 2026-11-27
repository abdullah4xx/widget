package com.appslab.darkglass.widgets.helper;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ql3;
import defpackage.ww;

/* JADX INFO: loaded from: classes.dex */
public class CardTransformationEffect {
    private static final long ANIMATION_DURATION = 300;
    private static final float ROTATION_ANGLE = 1.5f;
    private static final float SCALE_FACTOR_NORMAL = 1.0f;
    private static final float SCALE_FACTOR_SMALL = 0.97f;

    public static void addTransformationEffects(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                setupItemAnimations(childAt);
            }
        }
        recyclerView.j(new ql3() { // from class: com.appslab.darkglass.widgets.helper.CardTransformationEffect.1
            @Override // defpackage.ql3
            public void onChildViewAttachedToWindow(View view) {
                CardTransformationEffect.setupItemAnimations(view);
            }

            @Override // defpackage.ql3
            public void onChildViewDetachedFromWindow(View view) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setupItemAnimations$0(View view, View view2, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            float width = view2.getWidth();
            float height = view2.getHeight();
            float x = motionEvent.getX();
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, SCALE_FACTOR_NORMAL, SCALE_FACTOR_SMALL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, SCALE_FACTOR_NORMAL, SCALE_FACTOR_SMALL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION_X, CropImageView.DEFAULT_ASPECT_RATIO, (0.5f - (motionEvent.getY() / height)) * (-1.5f)), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION_Y, CropImageView.DEFAULT_ASPECT_RATIO, (0.5f - (x / width)) * ROTATION_ANGLE));
            objectAnimatorOfPropertyValuesHolder.setDuration(ANIMATION_DURATION);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(new DecelerateInterpolator());
            objectAnimatorOfPropertyValuesHolder.start();
        } else if (action == 1 || action == 3) {
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, view.getScaleX(), SCALE_FACTOR_NORMAL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, view.getScaleY(), SCALE_FACTOR_NORMAL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION_X, view.getRotationX(), CropImageView.DEFAULT_ASPECT_RATIO), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION_Y, view.getRotationY(), CropImageView.DEFAULT_ASPECT_RATIO));
            objectAnimatorOfPropertyValuesHolder2.setDuration(ANIMATION_DURATION);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfPropertyValuesHolder2.start();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setupItemAnimations(View view) {
        view.setScaleX(SCALE_FACTOR_NORMAL);
        view.setScaleY(SCALE_FACTOR_NORMAL);
        view.setRotationX(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setRotationY(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setOnTouchListener(new ww(0, view));
    }
}
