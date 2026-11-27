package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh3 implements bu4 {
    public boolean a = false;
    public boolean b = false;
    public ez0 c;
    public final lh3 d;

    public mh3(lh3 lh3Var) {
        this.d = lh3Var;
    }

    @Override // defpackage.bu4
    public final bu4 b(String str) {
        if (this.a) {
            throw new qt0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.f(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.bu4
    public final bu4 c(boolean z) {
        if (this.a) {
            throw new qt0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
