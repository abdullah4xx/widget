package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class xa3 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ PhotoActivityCircle c;

    public /* synthetic */ xa3(PhotoActivityCircle photoActivityCircle, Bitmap bitmap, int i) {
        this.a = i;
        this.b = bitmap;
        this.c = photoActivityCircle;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Bitmap bitmap = this.b;
        PhotoActivityCircle photoActivityCircle = this.c;
        switch (i) {
            case 0:
                photoActivityCircle.r.setImageBitmap(bitmap);
                photoActivityCircle.k(photoActivityCircle.u);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(photoActivityCircle.r, "alpha", CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                objectAnimatorOfFloat.setDuration(500L);
                objectAnimatorOfFloat.start();
                break;
            case 1:
                photoActivityCircle.r.setImageBitmap(bitmap);
                photoActivityCircle.k(photoActivityCircle.u);
                photoActivityCircle.r.setTranslationX(photoActivityCircle.p.getWidth());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(photoActivityCircle.r, "translationX", photoActivityCircle.p.getWidth(), CropImageView.DEFAULT_ASPECT_RATIO);
                objectAnimatorOfFloat2.setDuration(500L);
                objectAnimatorOfFloat2.start();
                break;
            case 2:
                photoActivityCircle.r.setImageBitmap(bitmap);
                photoActivityCircle.k(photoActivityCircle.u);
                photoActivityCircle.r.setScaleX(0.3f);
                photoActivityCircle.r.setScaleY(0.3f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircle.r, "scaleX", 0.3f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircle.r, "scaleY", 0.3f, 1.0f);
                objectAnimatorOfFloat3.setDuration(500L);
                objectAnimatorOfFloat4.setDuration(500L);
                objectAnimatorOfFloat3.start();
                objectAnimatorOfFloat4.start();
                break;
            default:
                photoActivityCircle.r.setImageBitmap(bitmap);
                photoActivityCircle.k(photoActivityCircle.u);
                photoActivityCircle.r.setRotation(180.0f);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(photoActivityCircle.r, "rotation", 180.0f, 360.0f);
                objectAnimatorOfFloat5.setDuration(500L);
                objectAnimatorOfFloat5.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat5.addListener(new y2(10, this));
                objectAnimatorOfFloat5.start();
                break;
        }
    }
}
