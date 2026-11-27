package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 extends gc2 {
    public static final byte[] d = new byte[0];
    public static final kz1[] e = new kz1[0];
    public final byte[] b;
    public final cc2 c;

    public kz1(byte[] bArr, gc2 gc2Var) {
        super(fc2.d(ez1.b, gc2Var) + fc2.b(ez1.a, bArr));
        this.b = bArr;
        this.c = gc2Var;
    }

    public static kz1[] d(bk bkVar) {
        if (bkVar.isEmpty()) {
            return e;
        }
        kz1[] kz1VarArr = new kz1[bkVar.size()];
        bkVar.forEach(new qq1(kz1VarArr, 1));
        return kz1VarArr;
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        wz3Var.O(ez1.a, this.b);
        wz3Var.a(ez1.b, this.c);
    }
}
