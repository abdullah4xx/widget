package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia0 {
    public final bt a;
    public final lw b;

    public ia0(bt btVar, lw lwVar) {
        this.a = btVar;
        this.b = lwVar;
    }

    public final String toString() {
        lw lwVar = this.b;
        zb0 zb0Var = (zb0) lwVar.r.N(zb0.p);
        String str = zb0Var != null ? zb0Var.o : null;
        int iHashCode = hashCode();
        qf5.b(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + (str != null ? l20.i("[", str, "](") : "(") + "currentBounds()=" + this.a.invoke() + ", continuation=" + lwVar + ")";
    }
}
