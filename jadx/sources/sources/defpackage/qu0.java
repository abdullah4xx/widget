package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class qu0 {
    public abstract void bind(nt3 nt3Var, Object obj);

    public abstract String createQuery();

    public final void insert(ht3 ht3Var, Iterable<Object> iterable) {
        ht3Var.getClass();
        if (iterable == null) {
            return;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                }
            }
            sf0.h(nt3VarX0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final void insert(ht3 ht3Var, Object obj) {
        ht3Var.getClass();
        if (obj == null) {
            return;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            bind(nt3VarX0, obj);
            nt3VarX0.i0();
            sf0.h(nt3VarX0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final void insert(ht3 ht3Var, Object[] objArr) {
        ht3Var.getClass();
        if (objArr == null) {
            return;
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
    }

    public final long insertAndReturnId(ht3 ht3Var, Object obj) {
        ht3Var.getClass();
        if (obj == null) {
            return -1L;
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            bind(nt3VarX0, obj);
            nt3VarX0.i0();
            sf0.h(nt3VarX0, null);
            return ad5.u(ht3Var);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final long[] insertAndReturnIdsArray(ht3 ht3Var, Collection<Object> collection) {
        long jU;
        ht3Var.getClass();
        if (collection == null) {
            return new long[0];
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            int size = collection.size();
            long[] jArr = new long[size];
            for (int i = 0; i < size; i++) {
                Object objE0 = v10.e0(i, collection);
                if (objE0 != null) {
                    bind(nt3VarX0, objE0);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    jU = ad5.u(ht3Var);
                } else {
                    jU = -1;
                }
                jArr[i] = jU;
            }
            sf0.h(nt3VarX0, null);
            return jArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final long[] insertAndReturnIdsArray(ht3 ht3Var, Object[] objArr) {
        long jU;
        ht3Var.getClass();
        if (objArr == null) {
            return new long[0];
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            int length = objArr.length;
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    jU = ad5.u(ht3Var);
                } else {
                    jU = -1;
                }
                jArr[i] = jU;
            }
            sf0.h(nt3VarX0, null);
            return jArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(ht3 ht3Var, Collection<Object> collection) {
        long jU;
        ht3Var.getClass();
        if (collection == null) {
            return new Long[0];
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            int size = collection.size();
            Long[] lArr = new Long[size];
            for (int i = 0; i < size; i++) {
                Object objE0 = v10.e0(i, collection);
                if (objE0 != null) {
                    bind(nt3VarX0, objE0);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    jU = ad5.u(ht3Var);
                } else {
                    jU = -1;
                }
                lArr[i] = Long.valueOf(jU);
            }
            sf0.h(nt3VarX0, null);
            return lArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(ht3 ht3Var, Object[] objArr) {
        long jU;
        ht3Var.getClass();
        if (objArr == null) {
            return new Long[0];
        }
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            int length = objArr.length;
            Long[] lArr = new Long[length];
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    jU = ad5.u(ht3Var);
                } else {
                    jU = -1;
                }
                lArr[i] = Long.valueOf(jU);
            }
            sf0.h(nt3VarX0, null);
            return lArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final List<Long> insertAndReturnIdsList(ht3 ht3Var, Collection<Object> collection) {
        ht3Var.getClass();
        if (collection == null) {
            return dt0.n;
        }
        d42 d42VarJ = w10.j();
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            for (Object obj : collection) {
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    d42VarJ.add(Long.valueOf(ad5.u(ht3Var)));
                } else {
                    d42VarJ.add(-1L);
                }
            }
            sf0.h(nt3VarX0, null);
            return w10.f(d42VarJ);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public final List<Long> insertAndReturnIdsList(ht3 ht3Var, Object[] objArr) {
        ht3Var.getClass();
        if (objArr == null) {
            return dt0.n;
        }
        d42 d42VarJ = w10.j();
        nt3 nt3VarX0 = ht3Var.x0(createQuery());
        try {
            for (Object obj : objArr) {
                if (obj != null) {
                    bind(nt3VarX0, obj);
                    nt3VarX0.i0();
                    nt3VarX0.reset();
                    d42VarJ.add(Long.valueOf(ad5.u(ht3Var)));
                } else {
                    d42VarJ.add(-1L);
                }
            }
            sf0.h(nt3VarX0, null);
            return w10.f(d42VarJ);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }
}
