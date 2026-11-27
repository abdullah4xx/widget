package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class zl0 {
    public final String a;
    public final long[] b;
    public final File[] c;
    public final File[] d;
    public boolean e;
    public k8 f;
    public final /* synthetic */ am0 g;

    public zl0(am0 am0Var, String str) {
        this.g = am0Var;
        this.a = str;
        int i = am0Var.t;
        File file = am0Var.n;
        this.b = new long[i];
        if (am0Var.u) {
            this.c = new File[i];
            this.d = new File[i];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i2 = 0; i2 < i; i2++) {
                sb.append(i2);
                this.c[i2] = new File(file, sb.toString());
                sb.append(".tmp");
                this.d[i2] = new File(file, sb.toString());
                sb.setLength(length);
            }
        }
    }

    public final File a(int i) {
        File[] fileArr = this.c;
        if (fileArr != null) {
            return fileArr[i];
        }
        return new File(this.g.n, this.a + "." + i);
    }

    public final File b(int i) {
        File[] fileArr = this.d;
        if (fileArr != null) {
            return fileArr[i];
        }
        return new File(this.g.n, this.a + "." + i + ".tmp");
    }

    public final String c() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.b) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
