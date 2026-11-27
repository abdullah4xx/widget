package defpackage;

import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: loaded from: classes.dex */
public final class gp4 extends ex3 {
    public final /* synthetic */ TypeVariable p;
    public final /* synthetic */ ex3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp4(TypeVariable typeVariable, ex3 ex3Var) {
        super(6);
        this.p = typeVariable;
        this.q = ex3Var;
    }

    @Override // defpackage.ex3
    public final Type p(TypeVariable typeVariable, gp4 gp4Var) {
        return typeVariable.getGenericDeclaration().equals(this.p.getGenericDeclaration()) ? typeVariable : this.q.p(typeVariable, gp4Var);
    }
}
