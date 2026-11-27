package defpackage;

import android.app.Application;
import com.appslab.darkglass.widgets.helper.WallpaperRepository;

/* JADX INFO: loaded from: classes.dex */
public class nz4 extends j9 {
    public final WallpaperRepository b;
    public final lm2 c;
    public final lm2 d;
    public final lm2 e;
    public final lm2 f;

    public nz4(Application application) {
        super(application);
        this.c = new lm2();
        this.d = new lm2();
        this.e = new lm2(0);
        this.f = new lm2();
        WallpaperRepository wallpaperRepository = new WallpaperRepository(application);
        this.b = wallpaperRepository;
        wallpaperRepository.getCategories(new jz4(this));
        wallpaperRepository.getWallpapers(new kz4(this));
    }
}
