package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class to2 {
    public po2 a;
    public boolean b;

    public final void a() {
        po2 po2Var = this.a;
        if (po2Var == null) {
            c.i("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            po2Var.d(this, null);
        }
        uo2 uo2Var = po2Var.b;
        jg jgVar = po2Var.a;
        uo2Var.getClass();
        if (equals(uo2Var.h) && -1 == uo2Var.g) {
            ro2 ro2VarC = uo2Var.f;
            if (ro2VarC == null) {
                ro2VarC = uo2Var.c(-1);
            }
            uo2Var.f = null;
            uo2Var.g = 0;
            uo2Var.h = null;
            if (ro2VarC == null) {
                ((gy2) jgVar.o).a.run();
            } else {
                ro2VarC.b();
            }
            m84 m84Var = uo2Var.a;
            vo2 vo2Var = vo2.c;
            m84Var.getClass();
            m84Var.j(null, vo2Var);
        }
        this.b = false;
    }

    public void b(boolean z) {
    }
}
