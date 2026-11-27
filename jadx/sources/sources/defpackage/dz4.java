package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;

/* JADX INFO: loaded from: classes.dex */
public final class dz4 extends de0 {
    public final /* synthetic */ int q;
    public final /* synthetic */ WallpaperDetailActivity r;

    public /* synthetic */ dz4(WallpaperDetailActivity wallpaperDetailActivity, int i) {
        this.q = i;
        this.r = wallpaperDetailActivity;
    }

    private final void k(Drawable drawable) {
    }

    private final void l(Drawable drawable) {
    }

    @Override // defpackage.de0, defpackage.sf4
    public final void a(Drawable drawable) {
        int i = this.q;
        WallpaperDetailActivity wallpaperDetailActivity = this.r;
        switch (i) {
            case 0:
                wallpaperDetailActivity.q.setVisibility(8);
                wallpaperDetailActivity.t.setEnabled(true);
                wallpaperDetailActivity.v("Failed to download wallpaper");
                break;
            default:
                wallpaperDetailActivity.q.setVisibility(8);
                wallpaperDetailActivity.v("Failed to load wallpaper");
                break;
        }
    }

    @Override // defpackage.sf4
    public final void g(Object obj, en4 en4Var) {
        int i = this.q;
        WallpaperDetailActivity wallpaperDetailActivity = this.r;
        switch (i) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                wallpaperDetailActivity.y = bitmap;
                new fz4(wallpaperDetailActivity, bitmap).execute(bitmap);
                break;
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                wallpaperDetailActivity.y = bitmap2;
                wallpaperDetailActivity.n.setImageBitmap(bitmap2);
                wallpaperDetailActivity.q.setVisibility(8);
                wallpaperDetailActivity.n.setScaleX(1.1f);
                wallpaperDetailActivity.n.setScaleY(1.1f);
                wallpaperDetailActivity.n.animate().scaleX(1.0f).scaleY(1.0f).setDuration(800L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
                break;
        }
    }

    @Override // defpackage.sf4
    public final void i(Drawable drawable) {
        int i = this.q;
    }
}
