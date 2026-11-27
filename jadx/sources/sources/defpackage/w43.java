package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class w43 extends ab0 {
    public b53 n;
    public String o;
    public q43 p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ b53 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w43(b53 b53Var, ya0<? super w43> ya0Var) {
        super(ya0Var);
        this.s = b53Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.e(null, CropImageView.DEFAULT_ASPECT_RATIO, 0L, null, this);
    }
}
