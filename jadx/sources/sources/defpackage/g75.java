package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class g75 extends tz0 {
    public static final d83 q;
    public final d83 n;
    public final tz0 o;
    public final LinkedHashMap p;

    static {
        String str = d83.o;
        q = ao2.d("/");
    }

    public g75(d83 d83Var, tz0 tz0Var, LinkedHashMap linkedHashMap) {
        this.n = d83Var;
        this.o = tz0Var;
        this.p = linkedHashMap;
    }

    public final List a(d83 d83Var, boolean z) throws IOException {
        f75 f75Var = (f75) this.p.get(q.d(d83Var, true));
        if (f75Var != null) {
            return v10.t0(f75Var.q);
        }
        if (!z) {
            return null;
        }
        yv0.k(l20.f(d83Var, "not a directory: "));
        return null;
    }

    @Override // defpackage.tz0
    public final v44 appendingSink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final void atomicMove(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final d83 canonicalize(d83 d83Var) throws FileNotFoundException {
        d83Var.getClass();
        d83 d83Var2 = q;
        d83Var2.getClass();
        d83 d83VarB = g.b(d83Var2, d83Var, true);
        if (this.p.containsKey(d83VarB)) {
            return d83VarB;
        }
        throw new FileNotFoundException(String.valueOf(d83Var));
    }

    @Override // defpackage.tz0
    public final void createDirectory(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final void createSymlink(d83 d83Var, d83 d83Var2) throws IOException {
        d83Var.getClass();
        d83Var2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final void delete(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final List list(d83 d83Var) throws IOException {
        d83Var.getClass();
        List listA = a(d83Var, true);
        listA.getClass();
        return listA;
    }

    @Override // defpackage.tz0
    public final List listOrNull(d83 d83Var) {
        d83Var.getClass();
        return a(d83Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    @Override // defpackage.tz0
    public final pz0 metadataOrNull(d83 d83Var) throws Throwable {
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        d83Var.getClass();
        d83 d83Var2 = q;
        d83Var2.getClass();
        f75 f75VarW = (f75) this.p.get(g.b(d83Var2, d83Var, true));
        if (f75VarW == null) {
            return null;
        }
        long j = f75VarW.h;
        if (j != -1) {
            kz0 kz0VarOpenReadOnly = this.o.openReadOnly(this.n);
            try {
                bk3 bk3Var = new bk3(kz0VarOpenReadOnly.m(j));
                try {
                    f75VarW = sf0.w(bk3Var, f75VarW);
                    f75VarW.getClass();
                    try {
                        bk3Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        bk3Var.close();
                    } catch (Throwable th5) {
                        rn5.b(th4, th5);
                    }
                    th2 = th4;
                    f75VarW = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    kz0VarOpenReadOnly.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                if (kz0VarOpenReadOnly != null) {
                    try {
                        kz0VarOpenReadOnly.close();
                    } catch (Throwable th8) {
                        rn5.b(th7, th8);
                    }
                }
                th = th7;
                f75VarW = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = f75VarW.b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(f75VarW.f);
        Long l2 = f75VarW.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num = f75VarW.p;
            lValueOf = num != null ? Long.valueOf(((long) num.intValue()) * 1000) : null;
        }
        Long l3 = f75VarW.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num2 = f75VarW.n;
            if (num2 != null) {
                lValueOf2 = Long.valueOf(((long) num2.intValue()) * 1000);
            } else {
                int i = f75VarW.j;
                if (i != -1) {
                    int i2 = f75VarW.i;
                    if (i == -1) {
                        lValueOf2 = null;
                    } else {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                } else {
                    lValueOf2 = null;
                }
            }
        }
        Long l4 = f75VarW.l;
        if (l4 == null) {
            Integer num3 = f75VarW.o;
            if (num3 != null) {
                lValueOf3 = Long.valueOf(((long) num3.intValue()) * 1000);
            } else {
                l = null;
            }
            return new pz0(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
        }
        lValueOf3 = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        l = lValueOf3;
        return new pz0(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.tz0
    public final kz0 openReadOnly(d83 d83Var) {
        d83Var.getClass();
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.tz0
    public final kz0 openReadWrite(d83 d83Var, boolean z, boolean z2) throws IOException {
        d83Var.getClass();
        throw new IOException("zip entries are not writable");
    }

    @Override // defpackage.tz0
    public final v44 sink(d83 d83Var, boolean z) throws IOException {
        d83Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.tz0
    public final u64 source(d83 d83Var) throws Throwable {
        bk3 bk3Var;
        Throwable th;
        d83Var.getClass();
        d83 d83Var2 = q;
        d83Var2.getClass();
        f75 f75Var = (f75) this.p.get(g.b(d83Var2, d83Var, true));
        if (f75Var == null) {
            throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
        }
        long j = f75Var.f;
        kz0 kz0VarOpenReadOnly = this.o.openReadOnly(this.n);
        try {
            bk3Var = new bk3(kz0VarOpenReadOnly.m(f75Var.h));
            try {
                kz0VarOpenReadOnly.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (kz0VarOpenReadOnly != null) {
                try {
                    kz0VarOpenReadOnly.close();
                } catch (Throwable th4) {
                    rn5.b(th3, th4);
                }
            }
            bk3Var = null;
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        bk3Var.getClass();
        sf0.w(bk3Var, null);
        return f75Var.g == 0 ? new u01(bk3Var, j, true) : new u01(new mr1(new u01(bk3Var, f75Var.e, true), new Inflater(true)), j, false);
    }
}
