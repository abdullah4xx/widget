package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class gj2 extends ab0 {
    public float n;
    public jm3 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ jj2 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj2(jj2 jj2Var, ab0 ab0Var) {
        super(ab0Var);
        this.q = jj2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return jj2.f(this.q, null, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, this);
    }
}
