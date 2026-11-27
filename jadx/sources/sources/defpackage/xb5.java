package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class xb5 implements rb5 {
    public final String n;
    public final ArrayList o;

    public xb5(String str, ArrayList arrayList) {
        this.n = str;
        ArrayList arrayList2 = new ArrayList();
        this.o = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // defpackage.rb5
    public final Double b() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // defpackage.rb5
    public final Iterator e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb5)) {
            return false;
        }
        xb5 xb5Var = (xb5) obj;
        String str = xb5Var.n;
        String str2 = this.n;
        if (str2 == null ? str != null : !str2.equals(str)) {
            return false;
        }
        ArrayList arrayList = xb5Var.o;
        ArrayList arrayList2 = this.o;
        if (arrayList2 != null) {
            return arrayList2.equals(arrayList);
        }
        return arrayList == null;
    }

    @Override // defpackage.rb5
    public final Boolean f() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // defpackage.rb5
    public final String h() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    public final int hashCode() {
        String str = this.n;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        ArrayList arrayList = this.o;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    @Override // defpackage.rb5
    public final rb5 i(String str, f04 f04Var, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // defpackage.rb5
    public final rb5 j() {
        return this;
    }
}
