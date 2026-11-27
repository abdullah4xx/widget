package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class eq5 extends jm5 {
    private static final eq5 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private rq5 zzh;
    private int zzi;

    static {
        eq5 eq5Var = new eq5();
        zzb = eq5Var;
        jm5.f(eq5.class, eq5Var);
    }

    public static /* synthetic */ void q(eq5 eq5Var, vr5 vr5Var) {
        eq5Var.zzf = vr5Var;
        eq5Var.zze = 7;
    }

    public static /* synthetic */ void r(eq5 eq5Var, ts5 ts5Var) {
        eq5Var.zzf = ts5Var;
        eq5Var.zze = 6;
    }

    public static /* synthetic */ void s(eq5 eq5Var, int i) {
        eq5Var.zzg = i - 1;
        eq5Var.zzd |= 1;
    }

    public static cq5 t() {
        return (cq5) zzb.k();
    }

    public static eq5 u(byte[] bArr) throws in5 {
        jm5 jm5Var = zzb;
        int length = bArr.length;
        nl5 nl5Var = nl5.a;
        int i = ri5.a;
        nl5 nl5Var2 = nl5.a;
        if (length != 0) {
            jm5 jm5VarN = jm5Var.n();
            try {
                po5 po5VarA = io5.b.a(jm5VarN.getClass());
                si5 si5Var = new si5();
                nl5Var2.getClass();
                po5VarA.e(jm5VarN, bArr, 0, length, si5Var);
                po5VarA.a(jm5VarN);
                jm5Var = jm5VarN;
            } catch (cp5 e) {
                c15.c(e.getMessage());
                return null;
            } catch (in5 e2) {
                throw e2;
            } catch (IOException e3) {
                if (e3.getCause() instanceof in5) {
                    throw ((in5) e3.getCause());
                }
                throw new in5(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (jm5Var == null || jm5.i(jm5Var, true)) {
            return (eq5) jm5Var;
        }
        c15.c(new cp5().getMessage());
        return null;
    }

    public static void w(eq5 eq5Var, wq5 wq5Var) {
        eq5Var.zzi = wq5Var.n;
        eq5Var.zzd |= 4;
    }

    public static /* synthetic */ void x(eq5 eq5Var, rq5 rq5Var) {
        eq5Var.zzh = rq5Var;
        eq5Var.zzd |= 2;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", li5.c, "zzh", qr5.class, "zzi", li5.e, ts5.class, vr5.class});
        }
        if (i2 == 3) {
            return new eq5();
        }
        if (i2 == 4) {
            return new cq5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final vr5 v() {
        return this.zze == 7 ? (vr5) this.zzf : vr5.q();
    }
}
