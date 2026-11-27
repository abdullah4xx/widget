package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class de4 {
    public final int a;
    public final int b;
    public final int c;
    public final d81 d;

    public de4(int i, int i2, int i3, d81 d81Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = d81Var;
    }

    public final int a(boolean z) {
        if (this.c == 0) {
            return 0;
        }
        return z ? this.b : this.a;
    }
}
