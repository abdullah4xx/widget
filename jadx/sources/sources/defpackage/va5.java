package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class va5 implements rb5 {
    public final boolean n;

    public va5(Boolean bool) {
        if (bool == null) {
            this.n = false;
        } else {
            this.n = bool.booleanValue();
        }
    }

    @Override // defpackage.rb5
    public final Double b() {
        return Double.valueOf(this.n ? 1.0d : 0.0d);
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof va5) && this.n == ((va5) obj).n;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        return Boolean.valueOf(this.n);
    }

    @Override // defpackage.rb5
    public final String h() {
        return Boolean.toString(this.n);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.n).hashCode();
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.n;
        if (zEquals) {
            return new ub5(Boolean.toString(z));
        }
        throw new IllegalArgumentException(Boolean.toString(z) + "." + str + " is not a function.");
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return new va5(Boolean.valueOf(this.n));
    }

    public final String toString() {
        return String.valueOf(this.n);
    }
}
