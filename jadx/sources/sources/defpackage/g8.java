package defpackage;

import android.graphics.Bitmap;
import android.text.TextUtils;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.appslab.darkglass.widgets.R;
import com.google.firebase.components.ComponentRegistrar;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class g8 implements b41, mr, qh2, mt0, tb0, nv0, hn0, j64, mo3, xx0, cf3 {
    public static g8 n;

    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[RETURN] */
    public static xu j(String str) {
        int i;
        char cCharAt;
        str.getClass();
        byte[] bArr = a.a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i2 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i3 >= length) {
                int i7 = i4 % 4;
                if (i7 != 1) {
                    if (i7 == 2) {
                        bArrCopyOf[i6] = (byte) ((i5 << 12) >> 16);
                        i6++;
                    } else if (i7 == 3) {
                        int i8 = i5 << 6;
                        int i9 = i6 + 1;
                        bArrCopyOf[i6] = (byte) (i8 >> 16);
                        i6 += 2;
                        bArrCopyOf[i9] = (byte) (i8 >> 8);
                    }
                    if (i6 != i2) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6);
                    }
                }
                if (bArrCopyOf != null) {
                    return new xu(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i3);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i = 63;
                }
                i3++;
            }
            i5 = (i5 << 6) | i;
            i4++;
            if (i4 % 4 == 0) {
                bArrCopyOf[i6] = (byte) (i5 >> 16);
                int i10 = i6 + 2;
                bArrCopyOf[i6 + 1] = (byte) (i5 >> 8);
                i6 += 3;
                bArrCopyOf[i10] = (byte) i5;
            }
            i3++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new xu(bArrCopyOf);
        }
        return null;
    }

    public static xu l(String str) {
        if (str.length() % 2 != 0) {
            cg4.c("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (em5.g(str.charAt(i2 + 1)) + (em5.g(str.charAt(i2)) << 4));
        }
        return new xu(bArr);
    }

    public static xu m(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(py.a);
        bytes.getClass();
        xu xuVar = new xu(bytes);
        xuVar.p = str;
        return xuVar;
    }

    public static xu n(byte[] bArr) {
        int length = bArr.length;
        nt4.q(bArr.length, 0L, length);
        return new xu(fj.t0(bArr, 0, length));
    }

    @Override // defpackage.mr
    public Bitmap a(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.mr
    public Bitmap b(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    public void c(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // defpackage.hn0
    public void d(double d, bk bkVar) {
    }

    @Override // defpackage.xx0
    public void e(Object obj) {
        ((List) obj).clear();
    }

    @Override // defpackage.mr
    public void f(int i) {
    }

    @Override // defpackage.cf3
    public CharSequence g(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return listPreference.n.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.mr
    public void h() {
    }

    @Override // defpackage.mt0
    public boolean i(Object obj, File file, x23 x23Var) {
        try {
            uu.e((ByteBuffer) obj, file);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public List o(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (a40 a40Var : componentRegistrar.getComponents()) {
            String str = a40Var.a;
            if (str != null) {
                a40Var = new a40(str, a40Var.b, a40Var.c, a40Var.d, a40Var.e, new q20(str, 1, a40Var), a40Var.g);
            }
            arrayList.add(a40Var);
        }
        return arrayList;
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new lu(0, new x6(5));
    }
}
