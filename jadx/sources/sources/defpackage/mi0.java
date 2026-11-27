package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class mi0 {
    public final String a;
    public final kb1 b;

    public mi0(Set set, kb1 kb1Var) {
        this.a = b(set);
        this.b = kb1Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ul ulVar = (ul) it.next();
            sb.append(ulVar.a);
            sb.append('/');
            sb.append(ulVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        kb1 kb1Var = this.b;
        synchronized (((HashSet) kb1Var.o)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) kb1Var.o);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        synchronized (((HashSet) kb1Var.o)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) kb1Var.o);
        }
        sb.append(b(setUnmodifiableSet2));
        return sb.toString();
    }
}
