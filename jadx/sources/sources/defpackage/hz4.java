package defpackage;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.ProgressDialog;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.view.animation.AnticipateOvershootInterpolator;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;
import com.pairip.VMRunner;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;

/* JADX INFO: loaded from: classes.dex */
public final class hz4 extends AsyncTask {
    public final /* synthetic */ Bitmap a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ProgressDialog c;
    public final /* synthetic */ WallpaperDetailActivity d;

    public hz4(WallpaperDetailActivity wallpaperDetailActivity, Bitmap bitmap, int i, ProgressDialog progressDialog) {
        this.a = bitmap;
        this.b = i;
        this.c = progressDialog;
        this.d = wallpaperDetailActivity;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        return VMRunner.invoke("R02UasRUHVVP9i8E", new Object[]{this, objArr});
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Boolean bool = (Boolean) obj;
        ProgressDialog progressDialog = this.c;
        boolean zIsShowing = progressDialog.isShowing();
        WallpaperDetailActivity wallpaperDetailActivity = this.d;
        if (zIsShowing && !wallpaperDetailActivity.isFinishing() && !wallpaperDetailActivity.isDestroyed()) {
            progressDialog.dismiss();
        }
        if (!bool.booleanValue()) {
            int i = WallpaperDetailActivity.A;
            wallpaperDetailActivity.v("Failed to set wallpaper");
            return;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(wallpaperDetailActivity.n, PropertyValuesHolder.ofFloat("scaleX", 0.95f, 1.05f, 1.0f), PropertyValuesHolder.ofFloat(lTpFSgQ.FSVWufqLhuQkSH, 0.95f, 1.05f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(800L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AnticipateOvershootInterpolator());
        objectAnimatorOfPropertyValuesHolder.start();
        WallpaperDetailActivity.k(wallpaperDetailActivity, "Wallpaper set successfully");
    }
}
