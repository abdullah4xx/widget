package defpackage;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class wl5 extends dn5 {
    public String A;
    public String B;
    public long C;
    public String D;
    public String q;
    public String r;
    public int s;
    public String t;
    public long u;
    public long v;
    public List w;
    public String x;
    public int y;
    public String z;

    @Override // defpackage.dn5
    public final boolean U() {
        return true;
    }

    public final String V() {
        S();
        ad5.q(this.q);
        return this.q;
    }

    public final String W() {
        O();
        S();
        ad5.q(this.z);
        return this.z;
    }

    public final void X() {
        String str;
        O();
        if (M().Y().i(wp5.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            N().c1().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            b().A.a("Analytics Storage consent is not granted");
            str = null;
        }
        b().A.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.B = str;
        ((jo5) this.o).A.getClass();
        this.C = System.currentTimeMillis();
    }
}
