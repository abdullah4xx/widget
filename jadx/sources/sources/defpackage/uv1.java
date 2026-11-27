package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class uv1 extends aw1 {
    public final boolean r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv1(sv1 sv1Var) {
        super(true);
        boolean z = true;
        F(sv1Var);
        xy xyVarB = B();
        yy yyVar = xyVarB instanceof yy ? (yy) xyVarB : null;
        if (yyVar == null) {
            z = false;
            break;
        }
        aw1 aw1VarQ = yyVar.q();
        while (!aw1VarQ.y()) {
            xy xyVarB2 = aw1VarQ.B();
            yy yyVar2 = xyVarB2 instanceof yy ? (yy) xyVarB2 : null;
            if (yyVar2 == null) {
                z = false;
                break;
            }
            aw1VarQ = yyVar2.q();
        }
        this.r = z;
    }

    @Override // defpackage.aw1
    public final boolean y() {
        return this.r;
    }

    @Override // defpackage.aw1
    public final boolean z() {
        return true;
    }
}
