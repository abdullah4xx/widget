package defpackage;

import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i53 extends ld4 implements r81 {
    public final /* synthetic */ o53 o;
    public final /* synthetic */ List p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i53(o53 o53Var, List<q43> list, ya0<? super i53> ya0Var) {
        super(2, ya0Var);
        this.o = o53Var;
        this.p = list;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        i53 i53Var = (i53) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        i53Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new i53(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        rn3 rn3Var = rn3.a;
        o53 o53Var = this.o;
        lh1 lh1Var = o53Var.a;
        rn3Var.getClass();
        ((kf0) lh1Var).a().a("outcome", UzzjPGHcxVvCFo.whYfBuv, null);
        rn5.j(((kf0) o53Var.a).a(), "outcome", null, null, null, null, null, new h53(o53Var, this.p), 254);
        return yr4.a;
    }
}
