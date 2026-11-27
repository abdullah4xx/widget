package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w50 extends ny5 {
    public final boolean r;

    public w50(df5 df5Var, boolean z) {
        super(df5Var);
        this.r = z;
    }

    @Override // defpackage.ny5
    public final void e(byte b) {
        if (this.r) {
            j(String.valueOf(b & 255));
            return;
        }
        String strValueOf = String.valueOf(b & 255);
        strValueOf.getClass();
        ((df5) this.p).w(strValueOf);
    }

    @Override // defpackage.ny5
    public final void g(int i) {
        boolean z = this.r;
        String unsignedString = Integer.toUnsignedString(i);
        if (z) {
            j(unsignedString);
        } else {
            unsignedString.getClass();
            ((df5) this.p).w(unsignedString);
        }
    }

    @Override // defpackage.ny5
    public final void h(long j) {
        boolean z = this.r;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            j(unsignedString);
        } else {
            unsignedString.getClass();
            ((df5) this.p).w(unsignedString);
        }
    }

    @Override // defpackage.ny5
    public final void i(short s) {
        if (this.r) {
            j(String.valueOf(s & 65535));
            return;
        }
        String strValueOf = String.valueOf(s & 65535);
        strValueOf.getClass();
        ((df5) this.p).w(strValueOf);
    }
}
