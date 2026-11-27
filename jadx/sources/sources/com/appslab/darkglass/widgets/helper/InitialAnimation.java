package com.appslab.darkglass.widgets.helper;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class InitialAnimation {

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.helper.InitialAnimation$1, reason: invalid class name */
    public class AnonymousClass1 implements ViewTreeObserver.OnGlobalLayoutListener {
        final /* synthetic */ RecyclerView val$recyclerView;

        public AnonymousClass1(RecyclerView recyclerView) {
            this.val$recyclerView = recyclerView;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void lambda$onGlobalLayout$0(View view) {
            view.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(500L).setInterpolator(new OvershootInterpolator(1.2f)).start();
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            this.val$recyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            for (int i = 0; i < this.val$recyclerView.getChildCount(); i++) {
                final View childAt = this.val$recyclerView.getChildAt(i);
                if (childAt != null) {
                    childAt.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                    childAt.setScaleX(0.85f);
                    childAt.setScaleY(0.85f);
                    childAt.setTranslationY(300.0f);
                    childAt.postDelayed(new Runnable() { // from class: com.appslab.darkglass.widgets.helper.b
                        @Override // java.lang.Runnable
                        public final void run() {
                            InitialAnimation.AnonymousClass1.lambda$onGlobalLayout$0(childAt);
                        }
                    }, 100 * i);
                }
            }
        }
    }

    public static void applyStaggeredAnimation(RecyclerView recyclerView) {
        recyclerView.getViewTreeObserver().addOnGlobalLayoutListener(new AnonymousClass1(recyclerView));
    }
}
