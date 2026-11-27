package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class mc2 extends d0 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ mc2(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.d0
    public final int b() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((Matcher) ((nc2) obj).o).groupCount() + 1;
            default:
                w93 w93Var = (w93) obj;
                w93Var.getClass();
                return w93Var.o;
        }
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.n) {
            case 0:
                if (obj == null ? true : obj instanceof kc2) {
                    return super.contains((kc2) obj);
                }
                return false;
            default:
                return ((w93) this.o).containsValue(obj);
        }
    }

    public kc2 d(int i) {
        Matcher matcher = (Matcher) ((nc2) this.o).o;
        st1 st1VarA = gi5.A(matcher.start(i), matcher.end(i));
        if (st1VarA.n < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new kc2(strGroup, st1VarA);
    }

    @Override // defpackage.d0, java.util.Collection
    public boolean isEmpty() {
        switch (this.n) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.n) {
            case 0:
                return new vm4(new c01((kz3) new b20(0, new st1(0, size() - 1, 1)), (d81) new c0(20, this)));
            default:
                bo4 bo4Var = ((w93) this.o).n;
                co4[] co4VarArr = new co4[8];
                for (int i = 0; i < 8; i++) {
                    co4VarArr[i] = new do4(2);
                }
                return new da3(bo4Var, co4VarArr);
        }
    }
}
