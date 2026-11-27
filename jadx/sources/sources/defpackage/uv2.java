package defpackage;

import android.text.TextUtils;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 extends ld4 implements r81 {
    public final /* synthetic */ xu2 o;
    public final /* synthetic */ List p;
    public final /* synthetic */ List q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv2(xu2 xu2Var, List<Integer> list, List<kj1> list2, ya0<? super uv2> ya0Var) {
        super(2, ya0Var);
        this.o = xu2Var;
        this.p = list;
        this.q = list2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        uv2 uv2Var = (uv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        uv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new uv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        xu2 xu2Var = this.o;
        StringBuilder sbA = ((vu2) xu2Var.b).a();
        List list = this.p;
        if (list != null) {
            sbA.append(" AND android_notification_id NOT IN (");
            sbA.append(TextUtils.join(",", list));
            sbA.append(")");
        }
        rw2 rw2VarA = ((kf0) xu2Var.c).a();
        xu2.f.getClass();
        String[] strArr = xu2.g;
        String string = sbA.toString();
        cj1.a.getClass();
        rn5.j(rw2VarA, "notification", strArr, string, null, "_id DESC", String.valueOf(cj1.b), new tv2(this.q), 56);
        return yr4.a;
    }
}
