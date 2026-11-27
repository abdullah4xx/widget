package defpackage;

import android.animation.Animator;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;

/* JADX INFO: loaded from: classes.dex */
public final class bz4 implements Animator.AnimatorListener {
    public final /* synthetic */ WallpaperDetailActivity a;

    public bz4(WallpaperDetailActivity wallpaperDetailActivity) {
        this.a = wallpaperDetailActivity;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a.finishAfterTransition();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        WallpaperDetailActivity wallpaperDetailActivity = this.a;
        wallpaperDetailActivity.z.setVisibility(4);
        wallpaperDetailActivity.finishAfterTransition();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
