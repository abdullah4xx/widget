package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vc1 implements na0 {
    public final String a;
    public final int b;
    public final s9 c;
    public final s9 d;
    public final s9 e;
    public final s9 f;
    public final t9 g;
    public final int h;
    public final int i;
    public final float j;
    public final ArrayList k;
    public final t9 l;
    public final boolean m;

    public vc1(String str, int i, s9 s9Var, s9 s9Var2, s9 s9Var3, s9 s9Var4, t9 t9Var, int i2, int i3, float f, ArrayList arrayList, t9 t9Var2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = s9Var;
        this.d = s9Var2;
        this.e = s9Var3;
        this.f = s9Var4;
        this.g = t9Var;
        this.h = i2;
        this.i = i3;
        this.j = f;
        this.k = arrayList;
        this.l = t9Var2;
        this.m = z;
    }

    @Override // defpackage.na0
    public final ca0 a(ka2 ka2Var, w92 w92Var, to toVar) {
        return new wc1(ka2Var, toVar, this);
    }
}
