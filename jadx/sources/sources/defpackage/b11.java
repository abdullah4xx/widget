package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface b11 extends bb {
    @Override // defpackage.bb
    default yu4 a(zc3 zc3Var) {
        return new f04(this);
    }

    long b(float f, float f2, float f3);

    float c(float f, float f2, float f3, long j);

    float d(float f, float f2, float f3, long j);

    default float e(float f, float f2, float f3) {
        return d(f, f2, f3, b(f, f2, f3));
    }
}
