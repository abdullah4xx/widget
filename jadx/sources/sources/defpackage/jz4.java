package defpackage;

import com.appslab.darkglass.widgets.helper.WallpaperRepository;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jz4 implements WallpaperRepository.CategoryCallback {
    public final /* synthetic */ nz4 a;

    public jz4(nz4 nz4Var) {
        this.a = nz4Var;
    }

    @Override // com.appslab.darkglass.widgets.helper.WallpaperRepository.CategoryCallback
    public final void onError(String str) {
        this.a.f.j(str);
    }

    @Override // com.appslab.darkglass.widgets.helper.WallpaperRepository.CategoryCallback
    public final void onSuccess(List list) {
        this.a.d.j(list);
        list.size();
    }
}
