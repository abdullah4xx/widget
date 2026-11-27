package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nj0 implements kz3 {
    public final CharSequence a;
    public final int b;
    public final r81 c;

    public nj0(CharSequence charSequence, int i, r81 r81Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = r81Var;
    }

    @Override // defpackage.kz3
    public final Iterator iterator() {
        return new mj0(this);
    }
}
