package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kb5 implements rb5 {
    @Override // defpackage.rb5
    public final Double b() {
        return Double.valueOf(0.0d);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof kb5;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.FALSE;
    }

    @Override // defpackage.rb5
    public final String h() {
        return "null";
    }

    public final int hashCode() {
        return 1;
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        throw new IllegalStateException("null has no function ".concat(str));
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return rb5.f;
    }
}
