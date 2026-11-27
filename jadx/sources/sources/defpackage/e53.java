package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class e53 extends ld4 implements r81 {
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ o53 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e53(String str, String str2, o53 o53Var, ya0<? super e53> ya0Var) {
        super(2, ya0Var);
        this.o = str;
        this.p = str2;
        this.q = o53Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        e53 e53Var = (e53) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        e53Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new e53(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        StringBuilder sb = new StringBuilder("NOT EXISTS(SELECT NULL FROM ");
        sb.append(this.o);
        sb.append(" n WHERE n.");
        sb.append(this.p);
        sb.append(" = channel_influence_id AND channel_type = \"");
        String string = or1.NOTIFICATION.toString();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append("\")");
        ((kf0) this.q.a).a().a("cached_unique_outcome", sb.toString(), null);
        return yr4.a;
    }
}
