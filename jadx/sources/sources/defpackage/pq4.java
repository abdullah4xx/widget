package defpackage;

import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class pq4 implements WildcardType, Serializable {
    public final vm3 n;
    public final vm3 o;

    public pq4(Type[] typeArr, Type[] typeArr2) {
        qq4.b(typeArr, "lower bound for wildcard");
        qq4.b(typeArr2, "upper bound for wildcard");
        kq4 kq4Var = kq4.o;
        this.n = kq4Var.c(typeArr);
        this.o = kq4Var.c(typeArr2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) obj;
        if (this.n.equals(Arrays.asList(wildcardType.getLowerBounds()))) {
            return this.o.equals(Arrays.asList(wildcardType.getUpperBounds()));
        }
        return false;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        dw1 dw1Var = qq4.a;
        return (Type[]) this.n.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        dw1 dw1Var = qq4.a;
        return (Type[]) this.o.toArray(new Type[0]);
    }

    public final int hashCode() {
        return this.o.hashCode() ^ this.n.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("?");
        um1 um1VarListIterator = this.n.listIterator(0);
        while (um1VarListIterator.hasNext()) {
            Type type = (Type) um1VarListIterator.next();
            sb.append(" super ");
            sb.append(kq4.o.b(type));
        }
        dw1 dw1Var = qq4.a;
        bf3 bf3Var = new bf3(new af3());
        vm3 vm3Var = this.o;
        vm3Var.getClass();
        Iterator<E> it = vm3Var.iterator();
        it.getClass();
        hv1 hv1Var = new hv1(it, bf3Var);
        while (hv1Var.hasNext()) {
            Type type2 = (Type) hv1Var.next();
            sb.append(" extends ");
            sb.append(kq4.o.b(type2));
        }
        return sb.toString();
    }
}
