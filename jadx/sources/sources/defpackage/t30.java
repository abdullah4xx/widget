package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t30 {
    public final Object a;
    public final fw b;
    public final s81 c;
    public final Object d;
    public final Throwable e;

    public t30(Object obj, fw fwVar, s81 s81Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = fwVar;
        this.c = s81Var;
        this.d = obj2;
        this.e = th;
    }

    public /* synthetic */ t30(Object obj, fw fwVar, s81 s81Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : fwVar, (i & 4) != 0 ? null : s81Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static t30 a(t30 t30Var, fw fwVar, Throwable th, int i) {
        Object obj = t30Var.a;
        if ((i & 2) != 0) {
            fwVar = t30Var.b;
        }
        fw fwVar2 = fwVar;
        s81 s81Var = t30Var.c;
        Object obj2 = t30Var.d;
        if ((i & 16) != 0) {
            th = t30Var.e;
        }
        return new t30(obj, fwVar2, s81Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t30)) {
            return false;
        }
        t30 t30Var = (t30) obj;
        return ju1.b(this.a, t30Var.a) && ju1.b(this.b, t30Var.b) && ju1.b(this.c, t30Var.c) && ju1.b(this.d, t30Var.d) && ju1.b(this.e, t30Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        fw fwVar = this.b;
        int iHashCode2 = (iHashCode + (fwVar == null ? 0 : fwVar.hashCode())) * 31;
        s81 s81Var = this.c;
        int iHashCode3 = (iHashCode2 + (s81Var == null ? 0 : s81Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }
}
