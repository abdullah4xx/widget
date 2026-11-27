package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class oq5 implements Cloneable {
    public final qq5 n;
    public qq5 o;

    public oq5(qq5 qq5Var) {
        this.n = qq5Var;
        if (qq5Var.m()) {
            c.j("Default instance must be immutable.");
            throw null;
        }
        this.o = (qq5) qq5Var.d(4);
    }

    public static void b(int i, List list) {
        String strO = zg2.o(list.size() - i, "Element at index ", " is null.");
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(strO);
    }

    public final oq5 a(qq5 qq5Var) {
        qq5 qq5Var2 = this.n;
        if (qq5Var2.equals(qq5Var)) {
            return this;
        }
        if (!this.o.m()) {
            qq5 qq5Var3 = (qq5) qq5Var2.d(4);
            qq5 qq5Var4 = this.o;
            xs5 xs5Var = xs5.c;
            xs5Var.getClass();
            xs5Var.a(qq5Var3.getClass()).e(qq5Var3, qq5Var4);
            this.o = qq5Var3;
        }
        qq5 qq5Var5 = this.o;
        xs5 xs5Var2 = xs5.c;
        xs5Var2.getClass();
        xs5Var2.a(qq5Var5.getClass()).e(qq5Var5, qq5Var);
        return this;
    }

    public final qq5 c() {
        boolean zM = this.o.m();
        qq5 qq5Var = this.o;
        if (zM) {
            qq5Var.k();
            qq5Var = this.o;
        }
        boolean zB = true;
        byte bByteValue = ((Byte) qq5Var.d(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zB = false;
            } else {
                xs5 xs5Var = xs5.c;
                xs5Var.getClass();
                zB = xs5Var.a(qq5Var.getClass()).b(qq5Var);
                qq5Var.d(2);
            }
        }
        if (zB) {
            return qq5Var;
        }
        throw new w30(AGswugVCjTjiN.BweUJZIq);
    }

    public final Object clone() {
        oq5 oq5Var = (oq5) this.n.d(5);
        boolean zM = this.o.m();
        qq5 qq5Var = this.o;
        if (zM) {
            qq5Var.k();
            qq5Var = this.o;
        }
        oq5Var.o = qq5Var;
        return oq5Var;
    }

    public final void d() {
        if (this.o.m()) {
            return;
        }
        qq5 qq5Var = (qq5) this.n.d(4);
        qq5 qq5Var2 = this.o;
        xs5 xs5Var = xs5.c;
        xs5Var.getClass();
        xs5Var.a(qq5Var.getClass()).e(qq5Var, qq5Var2);
        this.o = qq5Var;
    }

    public final void e(byte[] bArr, int i, aq5 aq5Var) throws fr5 {
        if (!this.o.m()) {
            qq5 qq5Var = (qq5) this.n.d(4);
            qq5 qq5Var2 = this.o;
            xs5 xs5Var = xs5.c;
            xs5Var.getClass();
            xs5Var.a(qq5Var.getClass()).e(qq5Var, qq5Var2);
            this.o = qq5Var;
        }
        try {
            xs5 xs5Var2 = xs5.c;
            qq5 qq5Var3 = this.o;
            xs5Var2.getClass();
            ct5 ct5VarA = xs5Var2.a(qq5Var3.getClass());
            qq5 qq5Var4 = this.o;
            si5 si5Var = new si5();
            aq5Var.getClass();
            ct5VarA.i(qq5Var4, bArr, 0, i, si5Var);
        } catch (fr5 e) {
            throw e;
        } catch (IOException e2) {
            tb3.n("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw fr5.d();
        }
    }
}
