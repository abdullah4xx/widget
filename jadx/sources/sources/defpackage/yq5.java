package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yq5 extends lp5 {
    public final byte[] f;

    public yq5(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f = bArr;
    }

    @Override // defpackage.lp5
    public final byte[] J() {
        return this.f;
    }
}
