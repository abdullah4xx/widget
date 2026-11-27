package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class b90 implements qs0 {
    public String n;

    @Override // defpackage.qs0
    public Object a() {
        return this;
    }

    @Override // defpackage.qs0
    public boolean h(CharSequence charSequence, int i, int i2, up4 up4Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.n)) {
            return true;
        }
        up4Var.c = (up4Var.c & 3) | 4;
        return false;
    }
}
