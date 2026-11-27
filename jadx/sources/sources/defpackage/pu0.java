package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class pu0 {
    public abstract void bind(nt3 nt3Var, Object obj);

    public abstract String createQuery();

    public final int handle(ht3 ht3Var, Object obj) {
        ht3Var.getClass();
        if (obj == null) {
            return 0;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            bind(nt3VarX0, obj);
            nt3VarX0.i0();
            sf0.h(nt3VarX0, null);
            return ad5.x(ht3Var);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final int handleMultiple(ht3 ht3Var, Iterable<Object> iterable) {
        ht3Var.getClass();
        int iX = 0;
        if (iterable == null) {
            return 0;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    iX += ad5.x(ht3Var);
                }
            }
            sf0.h(nt3VarX0, null);
            return iX;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final int handleMultiple(ht3 ht3Var, Object[] objArr) {
        ht3Var.getClass();
        int iX = 0;
        if (objArr == null) {
            return 0;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        int i = 0;
        while (i < objArr.length) {
            try {
                int i2 = i + 1;
                try {
                    Object obj = objArr[i];
                    if (obj != null) {
                        bind(nt3VarX0, obj);
                        nt3VarX0.i0();
                        nt3VarX0.reset();
                        iX += ad5.x(ht3Var);
                    }
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sf0.h(nt3VarX0, th);
                    throw th2;
                }
            }
        }
        sf0.h(nt3VarX0, null);
        return iX;
    }
}
