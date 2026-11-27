package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dc5 implements rb5 {
    @Override // defpackage.rb5
    public final Double b() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof dc5;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.FALSE;
    }

    @Override // defpackage.rb5
    public final String h() {
        return "undefined";
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return rb5.e;
    }
}
