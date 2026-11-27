package defpackage;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.view.animation.AnticipateOvershootInterpolator;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.pairip.VMRunner;

/* JADX INFO: loaded from: classes.dex */
public final class fz4 extends AsyncTask {
    public final /* synthetic */ Bitmap a;
    public final /* synthetic */ WallpaperDetailActivity b;

    public fz4(WallpaperDetailActivity wallpaperDetailActivity, Bitmap bitmap) {
        this.a = bitmap;
        this.b = wallpaperDetailActivity;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        return VMRunner.invoke("RXl3BYeiBvXwYsqL", new Object[]{this, objArr});
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        WallpaperDetailActivity wallpaperDetailActivity = this.b;
        wallpaperDetailActivity.q.setVisibility(8);
        wallpaperDetailActivity.t.setEnabled(true);
        if (!((Boolean) obj).booleanValue()) {
            wallpaperDetailActivity.v("Failed to save wallpaper");
            return;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(wallpaperDetailActivity.t, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 1.2f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 1.2f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(500L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AnticipateOvershootInterpolator());
        objectAnimatorOfPropertyValuesHolder.start();
        WallpaperDetailActivity.k(wallpaperDetailActivity, "Wallpaper saved to gallery");
    }
}
