package defpackage;

import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class sc1 implements na0 {
    public final int a;
    public final Path.FillType b;
    public final s9 c;
    public final s9 d;
    public final s9 e;
    public final s9 f;
    public final String g;
    public final boolean h;

    public sc1(String str, int i, Path.FillType fillType, s9 s9Var, s9 s9Var2, s9 s9Var3, s9 s9Var4, boolean z) {
        this.a = i;
        this.b = fillType;
        this.c = s9Var;
        this.d = s9Var2;
        this.e = s9Var3;
        this.f = s9Var4;
        this.g = str;
        this.h = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new tc1(ka2Var, w92Var, toVar, this);
    }
}
