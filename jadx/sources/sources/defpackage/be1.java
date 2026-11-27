package defpackage;

import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class be1 extends w51 {
    public final MessageDigest n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be1(pr prVar) throws NoSuchAlgorithmException {
        super(prVar);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.getClass();
        this.n = messageDigest;
    }

    @Override // defpackage.w51, defpackage.v44
    public final void write(ut utVar, long j) throws IOException {
        utVar.getClass();
        nt4.q(utVar.o, 0L, j);
        fy3 fy3Var = utVar.n;
        fy3Var.getClass();
        long j2 = 0;
        while (j2 < j) {
            int iMin = (int) Math.min(j - j2, fy3Var.c - fy3Var.b);
            MessageDigest messageDigest = this.n;
            messageDigest.getClass();
            messageDigest.update(fy3Var.a, fy3Var.b, iMin);
            j2 += (long) iMin;
            fy3Var = fy3Var.f;
            fy3Var.getClass();
        }
        super.write(utVar, j);
    }
}
