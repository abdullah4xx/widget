package defpackage;

import com.google.android.material.tabs.CQK.VMcev;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class iv2 extends ld4 implements r81 {
    public final /* synthetic */ xu2 o;
    public final /* synthetic */ km3 p;
    public final /* synthetic */ String[] q;
    public final /* synthetic */ km3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv2(xu2 xu2Var, km3 km3Var, String[] strArr, km3 km3Var2, ya0<? super iv2> ya0Var) {
        super(2, ya0Var);
        this.o = xu2Var;
        this.p = km3Var;
        this.q = strArr;
        this.r = km3Var2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        iv2 iv2Var = (iv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        iv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new iv2(this.o, this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        rn5.j(((kf0) this.o.c).a(), "notification", new String[]{VMcev.khSeklpoC}, (String) this.p.n, this.q, "created_time DESC", "1", new hv2(this.r), 48);
        return yr4.a;
    }
}
