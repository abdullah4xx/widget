package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt extends zm {
    public lw a;
    public d81 b;

    @Override // defpackage.zm
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.zm
    public final void b(Throwable th) {
        lw lwVar = this.a;
        if (lwVar != null) {
            lwVar.resumeWith(va1.n(th));
        }
    }
}
