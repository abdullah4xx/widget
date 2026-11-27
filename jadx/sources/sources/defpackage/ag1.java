package defpackage;

import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Supplier;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ag1 {
    public static final Logger f = Logger.getLogger(ag1.class.getName());
    public final ij4 a = new ij4(f);
    public final AtomicBoolean b = new AtomicBoolean();
    public final String c;
    public final ux2 d;
    public final tp2 e;

    public ag1(y74 y74Var, ux2 ux2Var, Supplier supplier, int i, String str) {
        String str2;
        int i2 = y74Var.c.o;
        if (i2 == 1) {
            str2 = "SPAN";
        } else if (i2 == 2) {
            str2 = "METRIC";
        } else if (i2 == 3) {
            str2 = "LOG";
        } else {
            if (i2 != 4) {
                throw null;
            }
            str2 = "PROFILE";
        }
        this.c = str2.toLowerCase(Locale.ENGLISH);
        this.d = ux2Var;
        this.e = new tp2(i, supplier, y74Var, str);
    }
}
