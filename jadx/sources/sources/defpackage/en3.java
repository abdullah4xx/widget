package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class en3 extends ab0 {
    public /* synthetic */ Object n;
    public final /* synthetic */ fn3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en3(fn3 fn3Var, ab0 ab0Var) {
        super(ab0Var);
        this.o = fn3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(CropImageView.DEFAULT_ASPECT_RATIO, this);
    }
}
