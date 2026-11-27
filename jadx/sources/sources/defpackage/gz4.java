package defpackage;

import android.app.ProgressDialog;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.appslab.darkglass.widgets.activities.WallpaperDetailActivity;

/* JADX INFO: loaded from: classes.dex */
public final class gz4 extends de0 {
    public final /* synthetic */ int q;
    public final /* synthetic */ ProgressDialog r;
    public final /* synthetic */ WallpaperDetailActivity s;

    public gz4(WallpaperDetailActivity wallpaperDetailActivity, int i, ProgressDialog progressDialog) {
        this.q = i;
        this.r = progressDialog;
        this.s = wallpaperDetailActivity;
    }

    @Override // defpackage.de0, defpackage.sf4
    public final void a(Drawable drawable) {
        this.r.dismiss();
        int i = WallpaperDetailActivity.A;
        this.s.v("Failed to download wallpaper");
    }

    @Override // defpackage.sf4
    public final void g(Object obj, en4 en4Var) {
        Bitmap bitmap = (Bitmap) obj;
        WallpaperDetailActivity wallpaperDetailActivity = this.s;
        wallpaperDetailActivity.y = bitmap;
        new hz4(wallpaperDetailActivity, bitmap, this.q, this.r).execute(new Void[0]);
    }

    @Override // defpackage.sf4
    public final void i(Drawable drawable) {
    }
}
