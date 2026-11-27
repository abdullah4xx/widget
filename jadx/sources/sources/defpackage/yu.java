package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu extends gc2 {
    public final /* synthetic */ int b;
    public final byte[] c;

    /* JADX WARN: Illegal instructions before constructor call */
    public yu(byte[] bArr, int i) {
        int iB;
        this.b = i;
        switch (i) {
            case 1:
                if (bArr.length == 0) {
                    iB = 0;
                } else {
                    int i2 = dc.a.c;
                    int length = bArr.length;
                    iB = i2 + r10.b(length) + length;
                }
                super(iB);
                this.c = bArr;
                break;
            default:
                int i3 = dc.g.c;
                int length2 = bArr.length;
                super(r10.b(length2) + length2 + i3);
                this.c = bArr;
                break;
        }
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        int i = this.b;
        byte[] bArr = this.c;
        switch (i) {
            case 0:
                wz3Var.d0(dc.g, bArr);
                break;
            default:
                if (bArr.length != 0) {
                    wz3Var.K0(dc.a, bArr);
                    break;
                }
                break;
        }
    }
}
