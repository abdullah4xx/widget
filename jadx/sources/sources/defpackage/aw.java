package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aw {
    public Object a;
    public dw b;
    public to3 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        dw dwVar = this.b;
        if (dwVar == null || !dwVar.o.k(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        dw dwVar = this.b;
        if (dwVar == null || !dwVar.o.l(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        to3 to3Var;
        dw dwVar = this.b;
        if (dwVar != null) {
            cw cwVar = dwVar.o;
            if (!cwVar.isDone()) {
                cwVar.l(new x0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 1));
            }
        }
        if (this.d || (to3Var = this.c) == null) {
            return;
        }
        to3Var.k(null);
    }
}
