package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ab0 extends io {
    private final ub0 _context;
    private transient ya0<Object> intercepted;

    public ab0(ya0 ya0Var) {
        this(ya0Var, ya0Var != null ? ya0Var.getContext() : null);
    }

    public ab0(ya0 ya0Var, ub0 ub0Var) {
        super(ya0Var);
        this._context = ub0Var;
    }

    @Override // defpackage.ya0
    public ub0 getContext() {
        ub0 ub0Var = this._context;
        ub0Var.getClass();
        return ub0Var;
    }

    public final ya0<Object> intercepted() {
        ya0<Object> ya0Var = this.intercepted;
        if (ya0Var != null) {
            return ya0Var;
        }
        wb0 wb0Var = (wb0) getContext().N(vj3.r);
        ya0<Object> cm0Var = wb0Var != null ? new cm0(wb0Var, this) : this;
        this.intercepted = cm0Var;
        return cm0Var;
    }

    @Override // defpackage.io
    public void releaseIntercepted() {
        ya0<Object> ya0Var = this.intercepted;
        if (ya0Var != null && ya0Var != this) {
            sb0 sb0VarN = getContext().N(vj3.r);
            sb0VarN.getClass();
            cm0 cm0Var = (cm0) ya0Var;
            cm0Var.k();
            lw lwVarN = cm0Var.n();
            if (lwVarN != null) {
                lwVarN.o();
            }
        }
        this.intercepted = u30.o;
    }
}
