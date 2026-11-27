package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class lc implements ViewTranslationCallback {
    public static final lc a = new lc();

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onClearTranslation(View view) {
        b81 b81Var;
        view.getClass();
        p7 contentCaptureManager$ui = ((z6) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.s = m7.n;
        nt1 nt1VarD = contentCaptureManager$ui.d();
        Object[] objArr = nt1VarD.c;
        long[] jArr = nt1VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wm2 wm2Var = ((p4) objArr[(i << 3) + i3]).a.d.n;
                        Object objG = wm2Var.g(wy3.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = wm2Var.g(oy3.m);
                            s1 s1Var = (s1) (objG2 != null ? objG2 : null);
                            if (s1Var != null && (b81Var = (b81) s1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onHideTranslation(View view) {
        d81 d81Var;
        view.getClass();
        p7 contentCaptureManager$ui = ((z6) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.s = m7.n;
        nt1 nt1VarD = contentCaptureManager$ui.d();
        Object[] objArr = nt1VarD.c;
        long[] jArr = nt1VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wm2 wm2Var = ((p4) objArr[(i << 3) + i3]).a.d.n;
                        Object objG = wm2Var.g(wy3.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ju1.b(objG, Boolean.TRUE)) {
                            Object objG2 = wm2Var.g(oy3.l);
                            s1 s1Var = (s1) (objG2 != null ? objG2 : null);
                            if (s1Var != null && (d81Var = (d81) s1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onShowTranslation(View view) {
        d81 d81Var;
        view.getClass();
        p7 contentCaptureManager$ui = ((z6) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.s = m7.o;
        nt1 nt1VarD = contentCaptureManager$ui.d();
        Object[] objArr = nt1VarD.c;
        long[] jArr = nt1VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wm2 wm2Var = ((p4) objArr[(i << 3) + i3]).a.d.n;
                        Object objG = wm2Var.g(wy3.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ju1.b(objG, Boolean.FALSE)) {
                            Object objG2 = wm2Var.g(oy3.l);
                            s1 s1Var = (s1) (objG2 != null ? objG2 : null);
                            if (s1Var != null && (d81Var = (d81) s1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
