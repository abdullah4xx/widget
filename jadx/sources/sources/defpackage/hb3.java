package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class hb3 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ PhotoActivityCircleDuplicate c;

    public /* synthetic */ hb3(PhotoActivityCircleDuplicate photoActivityCircleDuplicate, Bitmap bitmap, int i) {
        this.a = i;
        this.b = bitmap;
        this.c = photoActivityCircleDuplicate;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Bitmap bitmap = this.b;
        PhotoActivityCircleDuplicate photoActivityCircleDuplicate = this.c;
        switch (i) {
            case 0:
                photoActivityCircleDuplicate.q.setImageBitmap(bitmap);
                photoActivityCircleDuplicate.k(photoActivityCircleDuplicate.t);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(photoActivityCircleDuplicate.q, "alpha", CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
                objectAnimatorOfFloat.setDuration(500L);
                objectAnimatorOfFloat.start();
                break;
            case 1:
                photoActivityCircleDuplicate.q.setImageBitmap(bitmap);
                photoActivityCircleDuplicate.k(photoActivityCircleDuplicate.t);
                photoActivityCircleDuplicate.q.setScaleX(0.3f);
                photoActivityCircleDuplicate.q.setScaleY(0.3f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate.q, "scaleX", 0.3f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate.q, "scaleY", 0.3f, 1.0f);
                objectAnimatorOfFloat2.setDuration(500L);
                objectAnimatorOfFloat3.setDuration(500L);
                objectAnimatorOfFloat2.start();
                objectAnimatorOfFloat3.start();
                break;
            default:
                photoActivityCircleDuplicate.q.setImageBitmap(bitmap);
                photoActivityCircleDuplicate.k(photoActivityCircleDuplicate.t);
                photoActivityCircleDuplicate.q.setRotation(180.0f);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(photoActivityCircleDuplicate.q, "rotation", 180.0f, 360.0f);
                objectAnimatorOfFloat4.setDuration(500L);
                objectAnimatorOfFloat4.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat4.addListener(new y2(11, this));
                objectAnimatorOfFloat4.start();
                break;
        }
    }
}
