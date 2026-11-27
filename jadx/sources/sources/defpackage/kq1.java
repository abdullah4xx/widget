package defpackage;

import java.io.IOException;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class kq1 extends ld4 implements r81 {
    public final /* synthetic */ fq1 o;
    public final /* synthetic */ List p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq1(fq1 fq1Var, List<xn1> list, ya0<? super kq1> ya0Var) {
        super(2, ya0Var);
        this.o = fq1Var;
        this.p = list;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        kq1 kq1Var = (kq1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        kq1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new kq1(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        fq1 fq1Var = this.o;
        va1.F(obj);
        try {
            rn5.j(((kf0) fq1Var.a).a(), "in_app_message", null, null, null, null, null, new jq1(fq1Var, this.p), 254);
        } catch (JSONException e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Generating JSONArray from iam click ids:JSON Failed.", e);
        }
        return yr4.a;
    }
}
