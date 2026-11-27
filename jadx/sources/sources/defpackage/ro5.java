package defpackage;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class ro5 {
    protected int zza;

    public static void b(Iterable iterable, List list) {
        Charset charset = sq5.a;
        iterable.getClass();
        if (iterable instanceof pr5) {
            List listM156a = ((pr5) iterable).m156a();
            pr5 pr5Var = (pr5) list;
            int size = list.size();
            for (Object obj : listM156a) {
                if (obj == null) {
                    String strO = zg2.o(pr5Var.size() - size, "Element at index ", " is null.");
                    for (int size2 = pr5Var.size() - 1; size2 >= size; size2--) {
                        pr5Var.remove(size2);
                    }
                    ay1.d(strO);
                    return;
                }
                if (obj instanceof ip5) {
                    pr5Var.m157a();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    ip5.d(bArr, 0, bArr.length);
                    pr5Var.m157a();
                } else {
                    pr5Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof vs5) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            }
            if (list instanceof ws5) {
                ws5 ws5Var = (ws5) list;
                int i = ws5Var.p + size3;
                Object[] objArr = ws5Var.o;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        ws5Var.o = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = sw4.h(length, 3, 2, 1, 10);
                        }
                        ws5Var.o = Arrays.copyOf(ws5Var.o, length);
                    }
                }
            }
        }
        int size4 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    oq5.b(size4, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size5 = list2.size();
        for (int i2 = 0; i2 < size5; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                oq5.b(size4, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public abstract int a(ct5 ct5Var);

    public final byte[] c() {
        try {
            int iA = ((qq5) this).a(null);
            byte[] bArr = new byte[iA];
            sp5 sp5Var = new sp5(bArr, iA);
            qq5 qq5Var = (qq5) this;
            xs5 xs5Var = xs5.c;
            xs5Var.getClass();
            ct5 ct5VarA = xs5Var.a(qq5Var.getClass());
            bz2 bz2Var = sp5Var.a;
            if (bz2Var == null) {
                bz2Var = new bz2(sp5Var);
            }
            ct5VarA.g(qq5Var, bz2Var);
            if (sp5Var.f() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            tb3.n(l20.i("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
