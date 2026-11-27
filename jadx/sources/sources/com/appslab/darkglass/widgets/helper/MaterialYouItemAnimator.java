package com.appslab.darkglass.widgets.helper;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.i;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ch0;
import defpackage.kl3;

/* JADX INFO: loaded from: classes.dex */
public class MaterialYouItemAnimator extends ch0 {
    private static final long ANIMATION_DURATION = 500;
    private static final float SCALE_INITIAL = 0.85f;
    private static final float TRANSLATION_Y_IN = 300.0f;

    private void resetAnimation(i iVar) {
        iVar.itemView.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        iVar.itemView.setScaleX(SCALE_INITIAL);
        iVar.itemView.setScaleY(SCALE_INITIAL);
        iVar.itemView.setTranslationY(TRANSLATION_Y_IN);
    }

    @Override // defpackage.ch0, defpackage.a44
    public boolean animateAdd(final i iVar) {
        resetAnimation(iVar);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(iVar.itemView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, SCALE_INITIAL, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, SCALE_INITIAL, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, TRANSLATION_Y_IN, CropImageView.DEFAULT_ASPECT_RATIO));
        objectAnimatorOfPropertyValuesHolder.setDuration(ANIMATION_DURATION);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new OvershootInterpolator(1.2f));
        objectAnimatorOfPropertyValuesHolder.addListener(new AnimatorListenerAdapter(this) { // from class: com.appslab.darkglass.widgets.helper.MaterialYouItemAnimator.1
            final /* synthetic */ MaterialYouItemAnimator this$0;

            {
                this.this$0 = this;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                this.this$0.dispatchAddFinished(iVar);
            }
        });
        objectAnimatorOfPropertyValuesHolder.start();
        return true;
    }

    @Override // defpackage.a44, androidx.recyclerview.widget.e
    public boolean animateChange(i iVar, final i iVar2, kl3 kl3Var, kl3 kl3Var2) {
        if (iVar != iVar2) {
            return super.animateChange(iVar, iVar2, kl3Var, kl3Var2);
        }
        View view = iVar2.itemView;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "elevation", view.getElevation(), iVar2.itemView.getElevation() + 12.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter(this) { // from class: com.appslab.darkglass.widgets.helper.MaterialYouItemAnimator.2
            final /* synthetic */ MaterialYouItemAnimator this$0;

            {
                this.this$0 = this;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                View view2 = iVar2.itemView;
                ObjectAnimator.ofFloat(view2, "elevation", view2.getElevation(), iVar2.itemView.getElevation() - 12.0f).setDuration(300L).start();
                this.this$0.dispatchChangeFinished(iVar2, false);
            }
        });
        objectAnimatorOfFloat.start();
        return true;
    }
}
