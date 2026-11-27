package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class zu4 {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        char c;
        int i;
        float[] fArr;
        boolean z;
        float[][] fArr2 = {new float[2], new float[2]};
        boolean z2 = false;
        int i2 = new int[2][0];
        char c2 = 3;
        int i3 = 1;
        if (i2 == 0) {
            c = 3;
        } else if (i2 == 1) {
            c = 1;
        } else if (i2 == 2 || i2 == 3) {
            c = 2;
        } else if (i2 == 4) {
            c = 4;
        } else if (i2 != 5) {
            c = 1;
        } else {
            c = 5;
        }
        float[] fArr3 = fArr2[0];
        float[] fArr4 = fArr2[1];
        int length = (fArr3.length % 2) + (fArr3.length / 2);
        g8[] g8VarArr = new g8[length];
        int i4 = 0;
        while (i4 < length) {
            int i5 = i4 * 2;
            float f = fArr3[i5];
            int i6 = i5 + 1;
            float f2 = fArr3[i6];
            float f3 = fArr4[i5];
            float f4 = fArr4[i6];
            g8 g8Var = new g8();
            float f5 = f3 - f;
            float f6 = f4 - f2;
            float[] fArr5 = new float[HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS];
            if (c != c2 && Math.abs(f5) >= 0.001f && Math.abs(f6) >= 0.001f) {
                float f7 = f2 - f4;
                float[] fArr6 = ya1.a;
                int i7 = i3;
                i = i7;
                float f8 = f7;
                float fHypot = CropImageView.DEFAULT_ASPECT_RATIO;
                float f9 = CropImageView.DEFAULT_ASPECT_RATIO;
                while (true) {
                    double d = (float) (((((double) i7) * 90.0d) / 90.0d) * 0.017453292519943295d);
                    float f10 = f7;
                    float fSin = ((float) Math.sin(d)) * f5;
                    float fCos = f10 * ((float) Math.cos(d));
                    fArr = fArr5;
                    fHypot += (float) Math.hypot(fSin - f9, fCos - f8);
                    fArr6[i7] = fHypot;
                    if (i7 == 90) {
                        break;
                    }
                    i7++;
                    f9 = fSin;
                    f8 = fCos;
                    f7 = f10;
                    fArr5 = fArr;
                }
                int i8 = i;
                while (true) {
                    fArr6[i8] = fArr6[i8] / fHypot;
                    if (i8 == 90) {
                        break;
                    } else {
                        i8++;
                    }
                }
                for (int i9 = 0; i9 < 101; i9++) {
                    float f11 = i9 / 100.0f;
                    int iBinarySearch = Arrays.binarySearch(fArr6, 0, 91, f11);
                    if (iBinarySearch >= 0) {
                        fArr[i9] = iBinarySearch / 90.0f;
                    } else if (iBinarySearch == -1) {
                        fArr[i9] = 0.0f;
                    } else {
                        int i10 = -iBinarySearch;
                        int i11 = i10 - 2;
                        float f12 = i11;
                        float f13 = fArr6[i11];
                        fArr[i9] = (((f11 - f13) / (fArr6[i10 - 1] - f13)) + f12) / 90.0f;
                    }
                }
                z = false;
            } else {
                i = i3;
                z = z2;
                Math.hypot(f6, f5);
            }
            g8VarArr[i4] = g8Var;
            i4++;
            z2 = z;
            i3 = i;
            fArr3 = fArr3;
            c2 = 3;
        }
    }
}
