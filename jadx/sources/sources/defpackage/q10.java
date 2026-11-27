package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q10 {
    public int a;
    public int b;
    public int c;
    public final Object d;

    public q10(byte[] bArr) {
        this.d = bArr;
        this.a = bArr.length;
        this.b = 0;
    }

    public void a() {
        View view = (View) this.d;
        int top = this.c - (view.getTop() - this.a);
        WeakHashMap weakHashMap = fw4.a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.b));
    }

    public int b(int i) {
        return ((q23) this.d).h[this.b + i];
    }

    public Object c(int i) {
        return ((q23) this.d).j[this.c + i];
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        if (r0[r4] < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int d() {
        /*
            r9 = this;
            java.lang.Object r0 = r9.d
            byte[] r0 = (byte[]) r0
            int r1 = r9.b
            int r2 = r9.a
            if (r2 != r1) goto Lb
            goto L6f
        Lb:
            int r3 = r1 + 1
            r4 = r0[r1]
            if (r4 < 0) goto L14
            r9.b = r3
            return r4
        L14:
            int r5 = r2 - r3
            r6 = 9
            if (r5 >= r6) goto L1b
            goto L6f
        L1b:
            int r5 = r1 + 2
            r3 = r0[r3]
            int r3 = r3 << 7
            r3 = r3 ^ r4
            if (r3 >= 0) goto L28
            r0 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L9f
        L28:
            int r4 = r1 + 3
            r5 = r0[r5]
            int r5 = r5 << 14
            r3 = r3 ^ r5
            if (r3 < 0) goto L36
            r0 = r3 ^ 16256(0x3f80, float:2.278E-41)
        L33:
            r5 = r4
            goto L9f
        L36:
            int r5 = r1 + 4
            r4 = r0[r4]
            int r4 = r4 << 21
            r3 = r3 ^ r4
            if (r3 >= 0) goto L44
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r3
            goto L9f
        L44:
            int r4 = r1 + 5
            r5 = r0[r5]
            int r6 = r5 << 28
            r3 = r3 ^ r6
            r6 = 266354560(0xfe03f80, float:2.2112565E-29)
            r3 = r3 ^ r6
            if (r5 >= 0) goto L9d
            int r5 = r1 + 6
            r4 = r0[r4]
            if (r4 >= 0) goto L9b
            int r4 = r1 + 7
            r5 = r0[r5]
            if (r5 >= 0) goto L9d
            int r5 = r1 + 8
            r4 = r0[r4]
            if (r4 >= 0) goto L9b
            int r4 = r1 + 9
            r5 = r0[r5]
            if (r5 >= 0) goto L9d
            int r5 = r1 + 10
            r1 = r0[r4]
            if (r1 >= 0) goto L9b
        L6f:
            r1 = 0
            r3 = 0
            r5 = r1
        L73:
            r6 = 64
            if (r5 >= r6) goto L95
            int r6 = r9.b
            if (r6 == r2) goto L8f
            int r7 = r6 + 1
            r9.b = r7
            r6 = r0[r6]
            r7 = r6 & 127(0x7f, float:1.78E-43)
            long r7 = (long) r7
            long r7 = r7 << r5
            long r3 = r3 | r7
            r6 = r6 & 128(0x80, float:1.794E-43)
            if (r6 != 0) goto L8c
            int r9 = (int) r3
            return r9
        L8c:
            int r5 = r5 + 7
            goto L73
        L8f:
            java.lang.String r9 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."
            defpackage.yv0.k(r9)
            return r1
        L95:
            java.lang.String r9 = "CodedInputStream encountered a malformed varint."
            defpackage.yv0.k(r9)
            return r1
        L9b:
            r0 = r3
            goto L9f
        L9d:
            r0 = r3
            goto L33
        L9f:
            r9.b = r5
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q10.d():int");
    }

    public void e(int i) {
        if (i >= 0) {
            int i2 = this.a;
            int i3 = this.b;
            if (i <= i2 - i3) {
                this.b = i3 + i;
                return;
            }
        }
        if (i < 0) {
            yv0.k("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        } else {
            yv0.k("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
