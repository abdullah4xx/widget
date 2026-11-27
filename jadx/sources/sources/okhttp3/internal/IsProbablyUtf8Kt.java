package okhttp3.internal;

import defpackage.bk3;
import defpackage.fu;
import defpackage.ut;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class IsProbablyUtf8Kt {
    public static final boolean isProbablyUtf8(fu fuVar, long j) {
        fuVar.getClass();
        try {
            bk3 bk3VarPeek = fuVar.peek();
            for (long j2 = 0; j2 < j && !bk3VarPeek.L(); j2++) {
                bk3VarPeek.j0(1L);
                ut utVar = bk3VarPeek.o;
                byte bM = utVar.m(0L);
                if ((bM & 224) == 192) {
                    bk3VarPeek.j0(2L);
                } else if ((bM & 240) == 224) {
                    bk3VarPeek.j0(3L);
                } else if ((bM & 248) == 240) {
                    bk3VarPeek.j0(4L);
                }
                int iT0 = utVar.t0();
                if (Character.isISOControl(iT0) && !Character.isWhitespace(iT0)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static /* synthetic */ boolean isProbablyUtf8$default(fu fuVar, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = Long.MAX_VALUE;
        }
        return isProbablyUtf8(fuVar, j);
    }
}
