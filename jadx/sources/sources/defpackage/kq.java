package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kq implements a80 {
    public final vo a;
    public final /* synthetic */ int b;
    public final int c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public kq(lq lqVar) {
        this((vo) lqVar, (byte) 0);
        this.b = 1;
        lqVar.getClass();
        this.c = 5;
    }

    public kq(vo voVar, byte b) {
        voVar.getClass();
        this.a = voVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public kq(vo voVar, int i) {
        this(voVar, (byte) 0);
        this.b = i;
        voVar.getClass();
        switch (i) {
            case 2:
                this(voVar, (byte) 0);
                this.c = 9;
                break;
            default:
                this.c = 6;
                break;
        }
    }

    @Override // defpackage.a80
    public final boolean a(l55 l55Var) {
        switch (this.b) {
            case 0:
                return l55Var.j.c;
            case 1:
                return l55Var.j.e;
            default:
                return l55Var.j.f;
        }
    }

    @Override // defpackage.a80
    public final xv b(s80 s80Var) {
        s80Var.getClass();
        return new xv(new u(this, null, 2), bt0.n, -2, wt.n);
    }

    public final int c() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.c;
    }

    public final boolean d(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
