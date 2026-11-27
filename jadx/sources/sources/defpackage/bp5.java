package defpackage;

import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;

/* JADX INFO: loaded from: classes.dex */
public final class bp5 extends ip5 {
    public final int r;
    public final int s;

    public bp5(byte[] bArr, int i, int i2) {
        super(bArr);
        ip5.c(i, i + i2, bArr.length);
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ip5
    public final byte b(int i) {
        int i2 = this.s;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.o[this.r + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(zg2.p("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(zg2.r(KYaicJFpg.pBu, ", ", i, i2));
    }

    @Override // defpackage.ip5
    public final byte e(int i) {
        return this.o[this.r + i];
    }

    @Override // defpackage.ip5
    public final int f() {
        return this.s;
    }

    @Override // defpackage.ip5
    public final int h() {
        return this.r;
    }
}
