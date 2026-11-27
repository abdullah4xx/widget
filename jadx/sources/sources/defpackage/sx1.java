package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class sx1 implements Closeable {
    public static final String[] r = new String[128];
    public int n;
    public int[] o;
    public String[] p;
    public int[] q;

    static {
        for (int i = 0; i <= 31; i++) {
            r[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = r;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public final String G() {
        int i = this.n;
        int[] iArr = this.o;
        String[] strArr = this.p;
        int[] iArr2 = this.q;
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public abstract boolean I();

    public abstract boolean N();

    public abstract double O();

    public abstract int T();

    public abstract String W();

    public abstract void a();

    public abstract void b();

    public abstract int d0();

    public final void f0(int i) {
        int i2 = this.n;
        int[] iArr = this.o;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new w30("Nesting too deep at ".concat(G()));
            }
            this.o = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.p;
            this.p = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.q;
            this.q = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.o;
        int i3 = this.n;
        this.n = i3 + 1;
        iArr3[i3] = i;
    }

    public abstract void g();

    public abstract int g0(vw0 vw0Var);

    public abstract void m();

    public abstract void t0();

    public abstract void w0();

    public final void z0(String str) throws yf1 {
        throw new yf1(str + " at path " + G());
    }
}
