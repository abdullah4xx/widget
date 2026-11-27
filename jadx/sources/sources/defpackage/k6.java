package defpackage;

import android.graphics.Bitmap;
import android.os.ParcelFileDescriptor;
import android.text.Editable;
import android.text.Selection;
import android.util.Base64;
import android.view.View;
import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class k6 implements t00, zh4, x2, ai, po, wx4, ku, qh2, tb0, a82, u82, nn0, ux0, xx0, nz0, rp3 {
    public final /* synthetic */ int n;

    public /* synthetic */ k6(int i) {
        this.n = i;
    }

    public static ByteArrayInputStream t(String str) {
        if (!str.startsWith("data:image")) {
            c.j("Not a valid image data URL.");
            return null;
        }
        int iIndexOf = str.indexOf(44);
        if (iIndexOf == -1) {
            c.j("Missing comma in data URL.");
            return null;
        }
        if (str.substring(0, iIndexOf).endsWith(";base64")) {
            return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
        }
        c.j("Not a base64 image data URL.");
        return null;
    }

    public static boolean u(ms0 ms0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                vp4[] vp4VarArr = (vp4[]) editable.getSpans(selectionStart, iMin, vp4.class);
                if (vp4VarArr != null && vp4VarArr.length > 0) {
                    for (vp4 vp4Var : vp4VarArr) {
                        int spanStart = editable.getSpanStart(vp4Var);
                        int spanEnd = editable.getSpanEnd(vp4Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    ms0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    ms0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ku, defpackage.nz0
    public Class a() {
        switch (this.n) {
            case 6:
                return InputStream.class;
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.u82
    public void b(long j, bk bkVar) {
    }

    @Override // defpackage.a82
    /* JADX INFO: renamed from: build */
    public y72 mo3build() {
        return hh0.a;
    }

    @Override // defpackage.nz0
    public void c(Object obj) throws IOException {
        ((ParcelFileDescriptor) obj).close();
    }

    @Override // defpackage.xx0
    public void e(Object obj) {
    }

    @Override // defpackage.nn0
    public void f(mr mrVar, Bitmap bitmap) {
    }

    @Override // defpackage.ai
    public void g(l92 l92Var, int i, int[] iArr, m02 m02Var, int[] iArr2) {
        int i2 = 0;
        if (m02Var == m02.n) {
            int length = iArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i2 < length) {
                int i5 = iArr[i2];
                iArr2[i3] = i4;
                i4 += i5;
                i2++;
                i3++;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            i6 += iArr[i2];
            i2++;
        }
        int i7 = i - i6;
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i8 = iArr[length3];
            iArr2[length3] = i7;
            i7 += i8;
        }
    }

    @Override // defpackage.ph3
    public Object get() {
        return new wd1(1, Executors.newSingleThreadExecutor());
    }

    @Override // defpackage.po
    public float h() {
        return 1.0f;
    }

    @Override // defpackage.po
    public boolean i(float f) {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.po
    public boolean isEmpty() {
        return true;
    }

    @Override // defpackage.rp3
    public zo3 j(zo3 zo3Var, x23 x23Var) {
        return new ia(uu.d(((pa1) ((ja1) zo3Var.get()).n.b).a.d.asReadOnlyBuffer()));
    }

    @Override // defpackage.po
    public float k() {
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.ku
    public Object l(byte[] bArr) {
        return new ByteArrayInputStream(bArr);
    }

    @Override // defpackage.po
    public lz1 m() {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.nz0
    public Object n(File file) {
        return ParcelFileDescriptor.open(file, 268435456);
    }

    @Override // defpackage.po
    public boolean o(float f) {
        return false;
    }

    @Override // defpackage.wx4
    public o35 p(View view, o35 o35Var, xx4 xx4Var) {
        xx4Var.d = o35Var.a() + xx4Var.d;
        boolean z = view.getLayoutDirection() == 1;
        int iB = o35Var.b();
        int iC = o35Var.c();
        int i = xx4Var.a + (z ? iC : iB);
        xx4Var.a = i;
        int i2 = xx4Var.c;
        if (!z) {
            iB = iC;
        }
        int i3 = i2 + iB;
        xx4Var.c = i3;
        view.setPaddingRelative(i, xx4Var.b, i3, xx4Var.d);
        return o35Var;
    }

    @Override // defpackage.nn0
    public void q() {
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new zr4(1);
    }

    public long s(long j, long j2) {
        float fD = cp4.d(j, j2);
        return (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
    }

    public String toString() {
        switch (this.n) {
            case 3:
                return "Arrangement#Start";
            case 9:
                return "Empty";
            default:
                return super.toString();
        }
    }
}
