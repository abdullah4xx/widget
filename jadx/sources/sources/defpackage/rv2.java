package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rv2 extends ld4 implements r81 {
    public final /* synthetic */ String o;
    public final /* synthetic */ xu2 p;
    public final /* synthetic */ List q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv2(String str, xu2 xu2Var, List<kj1> list, ya0<? super rv2> ya0Var) {
        super(2, ya0Var);
        this.o = str;
        this.p = xu2Var;
        this.q = list;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        rv2 rv2Var = (rv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        rv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new rv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        String str = this.o;
        rw2 rw2VarA = ((kf0) this.p.c).a();
        xu2.f.getClass();
        rn5.j(rw2VarA, "notification", xu2.g, "group_id = ? AND dismissed = 0 AND opened = 0 AND is_summary = 0", new String[]{str}, "_id DESC", null, new qv2(this.q, str), 176);
        return yr4.a;
    }
}
