package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xm3 extends an1 {
    public final transient an3 s;
    public final transient Object[] t;
    public final transient int u;

    public xm3(an3 an3Var, Object[] objArr, int i) {
        super(0);
        this.s = an3Var;
        this.t = objArr;
        this.u = i;
    }

    @Override // defpackage.sm1
    public final int b(Object[] objArr) {
        ym1 ym1VarP = this.q;
        if (ym1VarP == null) {
            ym1VarP = p();
            this.q = ym1VarP;
        }
        return ym1VarP.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sm1
    public final boolean f() {
        return true;
    }

    @Override // defpackage.an1
    /* JADX INFO: renamed from: o */
    public final ds4 iterator() {
        ym1 ym1VarP = this.q;
        if (ym1VarP == null) {
            ym1VarP = p();
            this.q = ym1VarP;
        }
        return ym1VarP.listIterator(0);
    }

    public final ym1 p() {
        return new wm3(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.u;
    }
}
