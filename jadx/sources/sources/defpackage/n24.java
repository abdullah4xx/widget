package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n24 implements na0 {
    public final String a;
    public final t9 b;
    public final ArrayList c;
    public final s9 d;
    public final s9 e;
    public final t9 f;
    public final int g;
    public final int h;
    public final float i;
    public final boolean j;

    public n24(String str, t9 t9Var, ArrayList arrayList, s9 s9Var, s9 s9Var2, t9 t9Var2, int i, int i2, float f, boolean z) {
        this.a = str;
        this.b = t9Var;
        this.c = arrayList;
        this.d = s9Var;
        this.e = s9Var2;
        this.f = t9Var2;
        this.g = i;
        this.h = i2;
        this.i = f;
        this.j = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new sa4(ka2Var, toVar, this);
    }
}
