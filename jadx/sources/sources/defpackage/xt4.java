package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Base64;

/* JADX INFO: loaded from: classes.dex */
public final class xt4 implements vt4 {
    public final byte[] a;

    public xt4(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.vt4
    public final int a() {
        return 7;
    }

    @Override // defpackage.vt4
    public final String b() {
        return Base64.getEncoder().encodeToString(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xt4) {
            return Arrays.equals(this.a, ((xt4) obj).a);
        }
        return false;
    }

    @Override // defpackage.vt4
    public final Object getValue() {
        return ByteBuffer.wrap(this.a).asReadOnlyBuffer();
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "ValueBytes{" + b() + "}";
    }
}
