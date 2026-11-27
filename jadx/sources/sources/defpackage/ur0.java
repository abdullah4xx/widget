package defpackage;

import android.content.Context;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class ur0 {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public ur0(Context context) {
        boolean zV = cq4.v(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        Integer numM = a55.m(context, R.attr.elevationOverlayColor);
        int iIntValue = numM != null ? numM.intValue() : 0;
        Integer numM2 = a55.m(context, R.attr.elevationOverlayAccentColor);
        int iIntValue2 = numM2 != null ? numM2.intValue() : 0;
        Integer numM3 = a55.m(context, R.attr.colorSurface);
        int iIntValue3 = numM3 != null ? numM3.intValue() : 0;
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = zV;
        this.b = iIntValue;
        this.c = iIntValue2;
        this.d = iIntValue3;
        this.e = f2;
    }
}
