package defpackage;

import com.appslab.darkglass.widgets.helper.WallpaperRepository;
import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class lz4 implements WallpaperRepository.WallpaperCallback {
    public final /* synthetic */ nz4 a;

    public lz4(nz4 nz4Var) {
        this.a = nz4Var;
    }

    @Override // com.appslab.darkglass.widgets.helper.WallpaperRepository.WallpaperCallback
    public final void onError(String str) {
        this.a.f.j(str);
    }

    @Override // com.appslab.darkglass.widgets.helper.WallpaperRepository.WallpaperCallback
    public final void onSuccess(List list) {
        nz4 nz4Var = this.a;
        nz4Var.c.j(list);
        nz4Var.f.j(_UrlKt.FRAGMENT_ENCODE_SET);
        list.size();
    }
}
