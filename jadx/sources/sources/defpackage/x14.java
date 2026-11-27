package defpackage;

import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class x14 implements na0 {
    public final boolean a;
    public final Path.FillType b;
    public final String c;
    public final s9 d;
    public final s9 e;
    public final boolean f;

    public x14(String str, boolean z, Path.FillType fillType, s9 s9Var, s9 s9Var2, boolean z2) {
        this.c = str;
        this.a = z;
        this.b = fillType;
        this.d = s9Var;
        this.e = s9Var2;
        this.f = z2;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new vz0(ka2Var, toVar, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.a + '}';
    }
}
