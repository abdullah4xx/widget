package com.appslab.darkglass.widgets.helper;

import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnticipateOvershootInterpolator;
import android.view.animation.OvershootInterpolator;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.db;
import defpackage.eb;
import defpackage.fb;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AnimationUtils {
    public static void addTouchEffect(View view) {
        if (view == null) {
            return;
        }
        view.setOnTouchListener(new eb(0));
    }

    public static void applyPulseAnimation(View view, long j, float f, float f2) {
        if (view == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", f, f2);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", f, f2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(new AnticipateOvershootInterpolator(1.0f));
        objectAnimatorOfFloat2.setRepeatCount(-1);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setDuration(j);
        objectAnimatorOfFloat2.setInterpolator(new AnticipateOvershootInterpolator(1.0f));
        objectAnimatorOfFloat.start();
        objectAnimatorOfFloat2.start();
    }

    public static void applyStaggeredEntryAnimation(List<View> list, long j, long j2) {
        for (View view : list) {
            if (view != null) {
                view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(100.0f);
                view.setScaleX(0.85f);
                view.setScaleY(0.85f);
            }
        }
        new Handler(Looper.getMainLooper()).postDelayed(new db(list, j, 0), j2);
    }

    public static void createRippleEffect(View view) {
        if (view == null) {
            return;
        }
        view.setAlpha(0.8f);
        view.setScaleX(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setScaleY(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setVisibility(0);
        view.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(2.0f).scaleY(2.0f).setDuration(700L).withEndAction(new fb(0, view)).start();
    }

    public static void enableLayoutTransitions(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(300L);
        viewGroup.setLayoutTransition(layoutTransition);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addTouchEffect$0(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$applyStaggeredEntryAnimation$0(List list, long j) {
        for (int i = 0; i < list.size(); i++) {
            View view = (View) list.get(i);
            if (view != null) {
                view.animate().alpha(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setStartDelay(((long) i) * j).setInterpolator(new OvershootInterpolator(1.2f)).start();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createRippleEffect$0(View view) {
        view.setVisibility(4);
        view.setScaleX(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setScaleY(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setAlpha(0.8f);
    }
}
