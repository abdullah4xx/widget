package defpackage;

import android.text.Editable;

/* JADX INFO: loaded from: classes.dex */
public final class gs0 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile gs0 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new e74(cls, charSequence) : super.newEditable(charSequence);
    }
}
