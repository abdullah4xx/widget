package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ca3 extends k1 {
    public final /* synthetic */ int n;
    public final w93 o;

    public /* synthetic */ ca3(w93 w93Var, int i) {
        this.n = i;
        this.o = w93Var;
    }

    @Override // defpackage.d0
    public final int b() {
        int i = this.n;
        w93 w93Var = this.o;
        switch (i) {
            case 0:
                w93Var.getClass();
                break;
            default:
                w93Var.getClass();
                break;
        }
        return w93Var.o;
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.n;
        w93 w93Var = this.o;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = w93Var.get(entry.getKey());
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && w93Var.containsKey(entry.getKey());
            default:
                return w93Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.n) {
            case 0:
                bo4 bo4Var = this.o.n;
                co4[] co4VarArr = new co4[8];
                for (int i = 0; i < 8; i++) {
                    co4VarArr[i] = new do4(0);
                }
                return new da3(bo4Var, co4VarArr);
            default:
                bo4 bo4Var2 = this.o.n;
                co4[] co4VarArr2 = new co4[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    co4VarArr2[i2] = new do4(1);
                }
                return new da3(bo4Var2, co4VarArr2);
        }
    }
}
