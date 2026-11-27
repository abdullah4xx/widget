package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class i33 {
    public static final i33 a = new i33();

    private i33() {
    }

    public static oz0 a(long j, String str) {
        str.getClass();
        File file = new File(str);
        x6 x6Var = hq0.o;
        ll llVar = new ll(j, hq0.c(cq4.F(72, kq0.HOURS)));
        if (j <= 2000) {
            c.j("The configured max file age for writing must be lower than the configured min file age for reading");
            return null;
        }
        if (file.isFile()) {
            c.j("destinationDir must be a directory");
            return null;
        }
        if (file.exists() || file.mkdirs()) {
            return new oz0(new qz0(new m94(new a41(file, llVar)), new tp2(24)));
        }
        yv0.r("Could not create dir: ", file);
        return null;
    }
}
