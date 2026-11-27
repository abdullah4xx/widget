package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class pb3 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ PhotoActivityCircleRounded c;

    public /* synthetic */ pb3(PhotoActivityCircleRounded photoActivityCircleRounded, Bitmap bitmap, int i) {
        this.a = i;
        this.b = bitmap;
        this.c = photoActivityCircleRounded;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Bitmap bitmap = this.b;
        PhotoActivityCircleRounded photoActivityCircleRounded = this.c;
        switch (i) {
            case 0:
                photoActivityCircleRounded.q.setImageBitmap(bitmap);
                photoActivityCircleRounded.k(photoActivityCircleRounded.t);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(photoActivityCircleRounded.q, "alpha", CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                objectAnimatorOfFloat.setDuration(500L);
                objectAnimatorOfFloat.start();
                break;
            case 1:
                photoActivityCircleRounded.q.setImageBitmap(bitmap);
                photoActivityCircleRounded.k(photoActivityCircleRounded.t);
                photoActivityCircleRounded.q.setScaleX(0.3f);
                photoActivityCircleRounded.q.setScaleY(0.3f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(photoActivityCircleRounded.q, "scaleX", 0.3f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleRounded.q, "scaleY", 0.3f, 1.0f);
                objectAnimatorOfFloat2.setDuration(500L);
                objectAnimatorOfFloat3.setDuration(500L);
                objectAnimatorOfFloat2.start();
                objectAnimatorOfFloat3.start();
                break;
            default:
                photoActivityCircleRounded.q.setImageBitmap(bitmap);
                photoActivityCircleRounded.k(photoActivityCircleRounded.t);
                photoActivityCircleRounded.q.setRotation(180.0f);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircleRounded.q, "rotation", 180.0f, 360.0f);
                objectAnimatorOfFloat4.setDuration(500L);
                objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat4.addListener(new y2(12, this));
                objectAnimatorOfFloat4.start();
                break;
        }
    }
}
