package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.activities.PermissionsActivity;

/* JADX INFO: loaded from: classes.dex */
public final class m93 extends ab0 {
    public PermissionsActivity n;
    public String o;
    public /* synthetic */ Object p;
    public final /* synthetic */ PermissionsActivity q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m93(PermissionsActivity permissionsActivity, ya0<? super m93> ya0Var) {
        super(ya0Var);
        this.q = permissionsActivity;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return PermissionsActivity.j(this.q, null, this);
    }
}
