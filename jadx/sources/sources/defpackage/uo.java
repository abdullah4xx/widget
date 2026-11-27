package defpackage;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class uo extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uo(Class cls, String str, int i) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
                int iAlpha = Color.alpha(extendedFloatingActionButton.getCurrentOriginalTextColor());
                return Float.valueOf(iAlpha != 0 ? Color.alpha(extendedFloatingActionButton.getCurrentTextColor()) / iAlpha : CropImageView.DEFAULT_ASPECT_RATIO);
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return Float.valueOf(((rz) obj).u);
            case Http2.TYPE_GOAWAY /* 7 */:
                return Float.valueOf(((rz) obj).v);
            case 8:
                return Float.valueOf(((tz) obj).u);
            case 9:
                return Float.valueOf(((tz) obj).v);
            case 10:
                return Float.valueOf(((lp0) obj).b());
            case 11:
                return Float.valueOf(((View) obj).getLayoutParams().width);
            case 12:
                return Float.valueOf(((View) obj).getLayoutParams().height);
            case 13:
                return Float.valueOf(((View) obj).getPaddingStart());
            case 14:
                return Float.valueOf(((View) obj).getPaddingEnd());
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return Float.valueOf(((o52) obj).b);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return Float.valueOf(((SwitchCompat) obj).M);
            case 17:
                return Float.valueOf(((View) obj).getTransitionAlpha());
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        int i = this.a;
        float f = 90.0f;
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        switch (i) {
            case 0:
                ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
                Float f3 = (Float) obj2;
                if (f3.floatValue() == 1.0f) {
                    extendedFloatingActionButton.z(extendedFloatingActionButton.getOriginalTextColor());
                } else {
                    int currentOriginalTextColor = extendedFloatingActionButton.getCurrentOriginalTextColor();
                    extendedFloatingActionButton.z(ColorStateList.valueOf(g30.e(currentOriginalTextColor, Math.round(gb.a(CropImageView.DEFAULT_ASPECT_RATIO, Color.alpha(currentOriginalTextColor), f3.floatValue())))));
                }
                break;
            case 1:
                px pxVar = (px) obj;
                PointF pointF = (PointF) obj2;
                pxVar.getClass();
                pxVar.a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                pxVar.b = iRound;
                int i2 = pxVar.f + 1;
                pxVar.f = i2;
                if (i2 == pxVar.g) {
                    View view = pxVar.e;
                    int i3 = pxVar.a;
                    int i4 = pxVar.c;
                    int i5 = pxVar.d;
                    uo uoVar = zx4.a;
                    view.setLeftTopRightBottom(i3, iRound, i4, i5);
                    pxVar.f = 0;
                    pxVar.g = 0;
                }
                break;
            case 2:
                px pxVar2 = (px) obj;
                PointF pointF2 = (PointF) obj2;
                pxVar2.getClass();
                pxVar2.c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                pxVar2.d = iRound2;
                int i6 = pxVar2.g + 1;
                pxVar2.g = i6;
                if (pxVar2.f == i6) {
                    View view2 = pxVar2.e;
                    int i7 = pxVar2.a;
                    int i8 = pxVar2.b;
                    int i9 = pxVar2.c;
                    uo uoVar2 = zx4.a;
                    view2.setLeftTopRightBottom(i7, i8, i9, iRound2);
                    pxVar2.f = 0;
                    pxVar2.g = 0;
                }
                break;
            case 3:
                View view3 = (View) obj;
                PointF pointF3 = (PointF) obj2;
                int left = view3.getLeft();
                int top = view3.getTop();
                int iRound3 = Math.round(pointF3.x);
                int iRound4 = Math.round(pointF3.y);
                uo uoVar3 = zx4.a;
                view3.setLeftTopRightBottom(left, top, iRound3, iRound4);
                break;
            case 4:
                View view4 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                int iRound5 = Math.round(pointF4.x);
                int iRound6 = Math.round(pointF4.y);
                int right = view4.getRight();
                int bottom = view4.getBottom();
                uo uoVar4 = zx4.a;
                view4.setLeftTopRightBottom(iRound5, iRound6, right, bottom);
                break;
            case 5:
                View view5 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound7 = Math.round(pointF5.x);
                int iRound8 = Math.round(pointF5.y);
                int width = view5.getWidth() + iRound7;
                int height = view5.getHeight() + iRound8;
                uo uoVar5 = zx4.a;
                view5.setLeftTopRightBottom(iRound7, iRound8, width, height);
                break;
            case 6:
                rz rzVar = (rz) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                rzVar.u = fFloatValue;
                int i10 = (int) (fFloatValue * 5400.0f);
                ey0 ey0Var = rzVar.r;
                ArrayList arrayList = (ArrayList) rzVar.o;
                np0 np0Var = (np0) arrayList.get(0);
                float f4 = rzVar.u * 1520.0f;
                np0Var.a = (-20.0f) + f4;
                np0Var.b = f4;
                for (int i11 = 0; i11 < 4; i11++) {
                    np0Var.b = (ey0Var.getInterpolation(x1.h(i10, rz.x[i11], 667)) * 250.0f) + np0Var.b;
                    np0Var.a = (ey0Var.getInterpolation(x1.h(i10, rz.y[i11], 667)) * 250.0f) + np0Var.a;
                }
                float f5 = np0Var.a;
                float f6 = np0Var.b;
                np0Var.a = (((f6 - f5) * rzVar.v) + f5) / 360.0f;
                np0Var.b = f6 / 360.0f;
                for (int i12 = 0; i12 < 4; i12++) {
                    float fH = x1.h(i10, rz.z[i12], 333);
                    if (fH > CropImageView.DEFAULT_ASPECT_RATIO && fH < 1.0f) {
                        int i13 = i12 + rzVar.t;
                        int[] iArr = rzVar.s.e;
                        int length = i13 % iArr.length;
                        int length2 = (length + 1) % iArr.length;
                        int i14 = iArr[length];
                        int i15 = iArr[length2];
                        ((np0) arrayList.get(0)).c = zh.a(ey0Var.getInterpolation(fH), Integer.valueOf(i14), Integer.valueOf(i15)).intValue();
                        ((tq1) rzVar.n).invalidateSelf();
                    }
                    break;
                }
                ((tq1) rzVar.n).invalidateSelf();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                ((rz) obj).v = ((Float) obj2).floatValue();
                break;
            case 8:
                tz tzVar = (tz) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                tzVar.u = fFloatValue2;
                int i16 = (int) (fFloatValue2 * 6000.0f);
                TimeInterpolator timeInterpolator = tzVar.r;
                ArrayList arrayList2 = (ArrayList) tzVar.o;
                np0 np0Var2 = (np0) arrayList2.get(0);
                float f7 = tzVar.u * 1080.0f;
                int[] iArr2 = tz.y;
                int length3 = iArr2.length;
                int i17 = 0;
                float interpolation = 0.0f;
                while (i17 < length3) {
                    float f8 = f;
                    interpolation += timeInterpolator.getInterpolation(x1.h(i16, iArr2[i17], CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION)) * f8;
                    i17++;
                    f = f8;
                }
                np0Var2.f = f7 + interpolation;
                float interpolation2 = timeInterpolator.getInterpolation(x1.h(i16, 0, 3000)) - timeInterpolator.getInterpolation(x1.h(i16, 3000, 3000));
                np0Var2.a = CropImageView.DEFAULT_ASPECT_RATIO;
                float[] fArr = tz.z;
                float fS = sc5.s(fArr[0], fArr[1], interpolation2);
                np0Var2.b = fS;
                float f9 = tzVar.v;
                if (f9 > CropImageView.DEFAULT_ASPECT_RATIO) {
                    np0Var2.b = (1.0f - f9) * fS;
                }
                for (int i18 = 0; i18 < iArr2.length; i18++) {
                    float fH2 = x1.h(i16, iArr2[i18], 100);
                    if (fH2 >= CropImageView.DEFAULT_ASPECT_RATIO && fH2 <= 1.0f) {
                        int i19 = i18 + tzVar.t;
                        int[] iArr3 = tzVar.s.e;
                        int length4 = i19 % iArr3.length;
                        int length5 = (length4 + 1) % iArr3.length;
                        int i20 = iArr3[length4];
                        int i21 = iArr3[length5];
                        ((np0) arrayList2.get(0)).c = zh.a(timeInterpolator.getInterpolation(fH2), Integer.valueOf(i20), Integer.valueOf(i21)).intValue();
                        ((tq1) tzVar.n).invalidateSelf();
                    }
                    break;
                }
                ((tq1) tzVar.n).invalidateSelf();
                break;
            case 9:
                ((tz) obj).v = ((Float) obj2).floatValue();
                break;
            case 10:
                lp0 lp0Var = (lp0) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                if (lp0Var.v != fFloatValue3) {
                    lp0Var.v = fFloatValue3;
                    lp0Var.invalidateSelf();
                }
                break;
            case 11:
                View view6 = (View) obj;
                view6.getLayoutParams().width = ((Float) obj2).intValue();
                view6.requestLayout();
                break;
            case 12:
                View view7 = (View) obj;
                view7.getLayoutParams().height = ((Float) obj2).intValue();
                view7.requestLayout();
                break;
            case 13:
                View view8 = (View) obj;
                view8.setPaddingRelative(((Float) obj2).intValue(), view8.getPaddingTop(), view8.getPaddingEnd(), view8.getPaddingBottom());
                break;
            case 14:
                View view9 = (View) obj;
                view9.setPaddingRelative(view9.getPaddingStart(), view9.getPaddingTop(), ((Float) obj2).intValue(), view9.getPaddingBottom());
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                o52 o52Var = (o52) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                o52Var.b = fFloatValue4;
                float f10 = o52Var.a - 1;
                float f11 = o52Var.c - f10;
                float f12 = ((int) (fFloatValue4 * 650.0f)) / 650.0f;
                if (f12 != 1.0f) {
                    f2 = f12;
                }
                o52Var.h.c = ((f11 * 90.0f) + ((f2 * 50.0f) + (f10 * 140.0f))) % 360.0f;
                p52 p52Var = o52Var.g;
                if (p52Var != null) {
                    p52Var.invalidateSelf();
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 17:
                ((View) obj).setTransitionAlpha(((Float) obj2).floatValue());
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
