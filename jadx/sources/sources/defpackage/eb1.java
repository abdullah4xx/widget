package defpackage;

import java.io.IOException;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class eb1 implements Appendable {
    public final Appendable n;
    public boolean o = true;

    public eb1(Appendable appendable) {
        this.n = appendable;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) throws IOException {
        boolean z = this.o;
        Appendable appendable = this.n;
        if (z) {
            this.o = false;
            appendable.append("  ");
        }
        this.o = c == '\n';
        appendable.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) throws IOException {
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        append(charSequence, 0, charSequence.length());
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) throws IOException {
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z = this.o;
        Appendable appendable = this.n;
        boolean z2 = false;
        if (z) {
            this.o = false;
            appendable.append("  ");
        }
        if (charSequence.length() > 0 && charSequence.charAt(i2 - 1) == '\n') {
            z2 = true;
        }
        this.o = z2;
        appendable.append(charSequence, i, i2);
        return this;
    }
}
