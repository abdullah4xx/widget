package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class h45 {
    public final is1 f;
    public final is1 g;
    public final o73 a = ie2.t(Boolean.TRUE);
    public final o73 b = ie2.t(Boolean.FALSE);
    public final k73 c = new k73(CropImageView.DEFAULT_ASPECT_RATIO);
    public final m73 d = new m73(0);
    public final k73 e = new k73(1.0f);
    public long h = -1;
    public long i = -1;
    public long j = -1;
    public long k = -1;

    public h45(String str) {
        this.f = new is1(str.concat(" source"));
        this.g = new is1(str.concat(" target"));
    }
}
