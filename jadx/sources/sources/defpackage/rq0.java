package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.ImageView;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rq0 implements en4, eu4, ar0 {
    public int n;

    public rq0() {
        this.n = ec2.n.getAndIncrement();
    }

    public /* synthetic */ rq0(int i) {
        this.n = i;
    }

    public rq0(int i, Context context, Bundle bundle) {
        switch (i) {
            case 6:
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                if (bundle == null) {
                    this.n = 168;
                } else {
                    int iWidth = WidgetSize.width(bundle);
                    int iHeight = WidgetSize.height(bundle);
                    this.n = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                    float f = context.getResources().getDisplayMetrics().density;
                    float f2 = context.getResources().getDisplayMetrics().density;
                }
                break;
            default:
                SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
                if (bundle == null) {
                    this.n = 168;
                } else {
                    bundle.getInt("appWidgetMinWidth");
                    int i4 = bundle.getInt("appWidgetMaxHeight");
                    int i5 = defaultSharedPreferences2.getInt(HlggTPRTvgeWV.wZEKXlFtzo, 72);
                    String.valueOf(i5);
                    this.n = i4 > i5 ? i5 : i4;
                    float f3 = context.getResources().getDisplayMetrics().density;
                    float f4 = context.getResources().getDisplayMetrics().density;
                }
                break;
        }
    }

    public rq0(rq0 rq0Var) {
        this.n = rq0Var.n;
    }

    @Override // defpackage.en4
    public boolean a(Object obj, kr krVar) {
        Drawable drawable = (Drawable) obj;
        ImageView imageView = krVar.n;
        Drawable drawable2 = imageView.getDrawable();
        if (drawable2 == null) {
            drawable2 = new ColorDrawable(0);
        }
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{drawable2, drawable});
        transitionDrawable.setCrossFadeEnabled(false);
        transitionDrawable.startTransition(this.n);
        imageView.setImageDrawable(transitionDrawable);
        return true;
    }

    @Override // defpackage.ar0
    public int b(Context context, String str) {
        return this.n;
    }

    @Override // defpackage.ar0
    public int c(String str, boolean z, Context context) {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    @Override // defpackage.eu4
    public Object t(sx1 sx1Var, float f) {
        int i;
        int iArgb;
        float f2;
        int iArgb2;
        float f3;
        float f4;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        int i3 = 0;
        boolean z = sx1Var.d0() == 1;
        if (z) {
            sx1Var.a();
        }
        while (sx1Var.I()) {
            arrayList.add(Float.valueOf((float) sx1Var.O()));
        }
        int i4 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.n = 2;
        }
        if (z) {
            sx1Var.g();
        }
        if (this.n == -1) {
            this.n = arrayList.size() / 4;
        }
        int i5 = this.n;
        float[] fArr = new float[i5];
        int[] iArr = new int[i5];
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            i = this.n * 4;
            if (i6 >= i) {
                break;
            }
            int i9 = i6 / 4;
            double dFloatValue = ((Float) arrayList.get(i6)).floatValue();
            int i10 = i3;
            int i11 = i6 % 4;
            if (i11 != 0) {
                if (i11 == i2) {
                    i7 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 2) {
                    i8 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 3) {
                    iArr[i9] = Color.argb(255, i7, i8, (int) (dFloatValue * 255.0d));
                }
            } else if (i9 > 0) {
                float f5 = (float) dFloatValue;
                if (fArr[i9 - 1] >= f5) {
                    fArr[i9] = f5 + 0.01f;
                } else {
                    fArr[i9] = (float) dFloatValue;
                }
            } else {
                fArr[i9] = (float) dFloatValue;
            }
            i6++;
            i3 = i10;
            i2 = 1;
        }
        int i12 = i3;
        qc1 qc1Var = new qc1(fArr, iArr);
        if (arrayList.size() <= i) {
            return qc1Var;
        }
        int size = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i13 = i12;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i13] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i13] = ((Float) arrayList.get(i)).floatValue();
                i13++;
            }
            i++;
        }
        float[] fArrCopyOf = qc1Var.a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size != 0) {
            int length = fArrCopyOf.length + size;
            float[] fArr4 = new float[length];
            int i14 = i12;
            int i15 = i14;
            int i16 = i15;
            int i17 = i16;
            while (i14 < length) {
                float f6 = i16 < fArrCopyOf.length ? fArrCopyOf[i16] : Float.NaN;
                float f7 = i17 < size ? fArr2[i17] : Float.NaN;
                if (Float.isNaN(f7) || f6 < f7) {
                    fArr4[i14] = f6;
                    i16++;
                } else if (Float.isNaN(f6) || f7 < f6) {
                    fArr4[i14] = f7;
                    i17++;
                } else {
                    fArr4[i14] = f6;
                    i16++;
                    i17++;
                    i15++;
                }
                i14++;
            }
            fArrCopyOf = i15 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i15);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i18 = i12;
        while (i18 < length2) {
            float f8 = fArrCopyOf[i18];
            int iBinarySearch = Arrays.binarySearch(fArr, f8);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f8);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f9 = fArr3[iBinarySearch2];
                if (i5 < i4 || f8 == fArr[i12]) {
                    iArgb = iArr[i12];
                } else {
                    int i19 = 1;
                    while (true) {
                        if (i19 >= i5) {
                            c.j("Unreachable code.");
                            return null;
                        }
                        f2 = fArr[i19];
                        if (f2 >= f8 || i19 == i5 - 1) {
                            break;
                        }
                        i19++;
                    }
                    if (i19 != i5 - 1 || f8 < f2) {
                        int i20 = i19 - 1;
                        float f10 = fArr[i20];
                        int iQ = cp4.q(iArr[i20], (f8 - f10) / (f2 - f10), iArr[i19]);
                        iArgb = Color.argb((int) (f9 * 255.0f), Color.red(iQ), Color.green(iQ), Color.blue(iQ));
                    } else {
                        iArgb = Color.argb((int) (f9 * 255.0f), Color.red(iArr[i19]), Color.green(iArr[i19]), Color.blue(iArr[i19]));
                    }
                }
                iArr2[i18] = iArgb;
            } else {
                int i21 = iArr[iBinarySearch];
                if (size < i4 || f8 <= fArr2[i12]) {
                    iArgb2 = Color.argb((int) (fArr3[i12] * 255.0f), Color.red(i21), Color.green(i21), Color.blue(i21));
                } else {
                    int i22 = 1;
                    while (true) {
                        if (i22 >= size) {
                            c.j("Unreachable code.");
                            return null;
                        }
                        f3 = fArr2[i22];
                        if (f3 >= f8 || i22 == size - 1) {
                            break;
                        }
                        i22++;
                    }
                    if (f3 <= f8) {
                        f4 = fArr3[i22];
                    } else {
                        int i23 = i22 - 1;
                        float f11 = fArr2[i23];
                        f4 = eh2.f(fArr3[i23], fArr3[i22], (f8 - f11) / (f3 - f11));
                    }
                    iArgb2 = Color.argb((int) (f4 * 255.0f), Color.red(i21), Color.green(i21), Color.blue(i21));
                }
                iArr2[i18] = iArgb2;
            }
            i18++;
            i4 = 2;
        }
        return new qc1(fArrCopyOf, iArr2);
    }
}
