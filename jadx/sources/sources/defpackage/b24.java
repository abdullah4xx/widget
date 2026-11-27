package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b24 extends so {
    public final u14 i;
    public final Path j;
    public Path k;
    public Path l;
    public ArrayList m;

    public b24(List list) {
        super(list);
        this.i = new u14();
        this.j = new Path();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x016f  */
    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        u14 u14Var;
        u14 u14Var2;
        int i;
        int i2;
        u14 u14Var3;
        u14 u14Var4 = (u14) lz1Var.b;
        u14 u14Var5 = (u14) lz1Var.c;
        u14 u14Var6 = u14Var5 == null ? u14Var4 : u14Var5;
        u14 u14Var7 = this.i;
        ArrayList arrayList = u14Var7.a;
        if (u14Var7.b == null) {
            u14Var7.b = new PointF();
        }
        boolean z = u14Var4.c;
        ArrayList arrayList2 = u14Var4.a;
        boolean z2 = true;
        u14Var7.c = z || u14Var6.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = u14Var6.a;
        if (size != arrayList3.size()) {
            z72.b("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new rc0());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = u14Var4.b;
        PointF pointF2 = u14Var6.b;
        u14Var7.a(eh2.f(pointF.x, pointF2.x, f), eh2.f(pointF.y, pointF2.y, f));
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            rc0 rc0Var = (rc0) arrayList2.get(size4);
            rc0 rc0Var2 = (rc0) arrayList3.get(size4);
            PointF pointF3 = rc0Var.a;
            PointF pointF4 = rc0Var.b;
            PointF pointF5 = rc0Var.c;
            boolean z3 = z2;
            PointF pointF6 = rc0Var2.a;
            PointF pointF7 = rc0Var2.b;
            PointF pointF8 = rc0Var2.c;
            ((rc0) arrayList.get(size4)).a.set(eh2.f(pointF3.x, pointF6.x, f), eh2.f(pointF3.y, pointF6.y, f));
            ((rc0) arrayList.get(size4)).b.set(eh2.f(pointF4.x, pointF7.x, f), eh2.f(pointF4.y, pointF7.y, f));
            ((rc0) arrayList.get(size4)).c.set(eh2.f(pointF5.x, pointF8.x, f), eh2.f(pointF5.y, pointF8.y, f));
            size4--;
            z2 = z3;
            arrayList2 = arrayList2;
            u14Var7 = u14Var7;
            arrayList3 = arrayList3;
        }
        u14 u14Var8 = u14Var7;
        boolean z4 = z2;
        ArrayList arrayList4 = this.m;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            u14Var = u14Var8;
            while (true) {
                ArrayList arrayList5 = u14Var.a;
                if (size5 < 0) {
                    break;
                }
                xs3 xs3Var = (xs3) this.m.get(size5);
                xs3Var.getClass();
                if (arrayList5.size() <= 2) {
                    i = size5;
                } else {
                    float fFloatValue = ((Float) xs3Var.b.e()).floatValue();
                    if (fFloatValue == CropImageView.DEFAULT_ASPECT_RATIO) {
                        i = size5;
                    } else {
                        boolean z5 = u14Var.c;
                        int size6 = arrayList5.size() - 1;
                        int i3 = 0;
                        while (size6 >= 0) {
                            rc0 rc0Var3 = (rc0) arrayList5.get(size6);
                            rc0 rc0Var4 = (rc0) arrayList5.get(xs3.c(size6 - 1, arrayList5.size()));
                            PointF pointF9 = (size6 != 0 || z5) ? rc0Var4.c : u14Var.b;
                            int i4 = size5;
                            i3 = (((size6 != 0 || z5) ? rc0Var4.b : pointF9).equals(pointF9) && rc0Var3.a.equals(pointF9) && !((u14Var.c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z4)) ? i3 + 2 : i3 + 1;
                            size6--;
                            size5 = i4;
                        }
                        i = size5;
                        u14 u14Var9 = xs3Var.c;
                        if (u14Var9 == null || u14Var9.a.size() != i3) {
                            ArrayList arrayList6 = new ArrayList(i3);
                            for (int i5 = 0; i5 < i3; i5++) {
                                arrayList6.add(new rc0());
                            }
                            i2 = 0;
                            xs3Var.c = new u14(new PointF(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO), false, arrayList6);
                        } else {
                            i2 = 0;
                        }
                        u14 u14Var10 = xs3Var.c;
                        u14Var10.c = z5;
                        PointF pointF10 = u14Var.b;
                        u14Var10.a(pointF10.x, pointF10.y);
                        ArrayList arrayList7 = u14Var10.a;
                        boolean z6 = u14Var.c;
                        int i6 = i2;
                        int i7 = i6;
                        while (i6 < arrayList5.size()) {
                            rc0 rc0Var5 = (rc0) arrayList5.get(i6);
                            rc0 rc0Var6 = (rc0) arrayList5.get(xs3.c(i6 - 1, arrayList5.size()));
                            rc0 rc0Var7 = (rc0) arrayList5.get(xs3.c(i6 - 2, arrayList5.size()));
                            PointF pointF11 = (i6 != 0 || z6) ? rc0Var6.c : u14Var.b;
                            PointF pointF12 = (i6 != 0 || z6) ? rc0Var6.b : pointF11;
                            float f2 = fFloatValue;
                            PointF pointF13 = rc0Var5.a;
                            PointF pointF14 = rc0Var7.c;
                            boolean z7 = z6;
                            PointF pointF15 = rc0Var5.c;
                            boolean z8 = (u14Var.c || !(i6 == 0 || i6 == arrayList5.size() + (-1))) ? false : z4;
                            if (pointF12.equals(pointF11) && pointF13.equals(pointF11) && !z8) {
                                float f3 = pointF11.x;
                                float f4 = f3 - pointF14.x;
                                float f5 = pointF11.y;
                                float f6 = f5 - pointF14.y;
                                float f7 = pointF15.x - f3;
                                float f8 = pointF15.y - f5;
                                u14 u14Var11 = u14Var;
                                float fHypot = (float) Math.hypot(f4, f6);
                                float fHypot2 = (float) Math.hypot(f7, f8);
                                float fMin = Math.min(f2 / fHypot, 0.5f);
                                float fMin2 = Math.min(f2 / fHypot2, 0.5f);
                                float f9 = pointF11.x;
                                float fD = qb0.d(pointF14.x, f9, fMin, f9);
                                float f10 = pointF11.y;
                                float fD2 = qb0.d(pointF14.y, f10, fMin, f10);
                                float fD3 = qb0.d(pointF15.x, f9, fMin2, f9);
                                float fD4 = qb0.d(pointF15.y, f10, fMin2, f10);
                                float f11 = fD - ((fD - f9) * 0.5519f);
                                float f12 = fD2 - ((fD2 - f10) * 0.5519f);
                                float f13 = fD3 - ((fD3 - f9) * 0.5519f);
                                float f14 = fD4 - ((fD4 - f10) * 0.5519f);
                                rc0 rc0Var8 = (rc0) arrayList7.get(xs3.c(i7 - 1, arrayList7.size()));
                                rc0 rc0Var9 = (rc0) arrayList7.get(i7);
                                u14Var3 = u14Var11;
                                rc0Var8.b.set(fD, fD2);
                                rc0Var8.c.set(fD, fD2);
                                if (i6 == 0) {
                                    u14Var10.a(fD, fD2);
                                }
                                rc0Var9.a.set(f11, f12);
                                rc0 rc0Var10 = (rc0) arrayList7.get(i7 + 1);
                                rc0Var9.b.set(f13, f14);
                                rc0Var9.c.set(fD3, fD4);
                                rc0Var10.a.set(fD3, fD4);
                                i7 += 2;
                            } else {
                                u14Var3 = u14Var;
                                rc0 rc0Var11 = (rc0) arrayList7.get(xs3.c(i7 - 1, arrayList7.size()));
                                rc0 rc0Var12 = (rc0) arrayList7.get(i7);
                                PointF pointF16 = rc0Var6.b;
                                rc0Var11.b.set(pointF16.x, pointF16.y);
                                PointF pointF17 = rc0Var6.c;
                                rc0Var11.c.set(pointF17.x, pointF17.y);
                                PointF pointF18 = rc0Var5.a;
                                rc0Var12.a.set(pointF18.x, pointF18.y);
                                i7++;
                            }
                            i6++;
                            arrayList5 = arrayList5;
                            fFloatValue = f2;
                            z6 = z7;
                            u14Var4 = u14Var4;
                            u14Var5 = u14Var5;
                            u14Var = u14Var3;
                        }
                        u14Var = u14Var10;
                    }
                }
                size5 = i - 1;
                u14Var4 = u14Var4;
                u14Var5 = u14Var5;
            }
        } else {
            u14Var = u14Var8;
        }
        u14 u14Var12 = u14Var4;
        u14 u14Var13 = u14Var5;
        Path path = this.j;
        eh2.e(u14Var, path);
        if (this.e == null) {
            return path;
        }
        if (this.k == null) {
            this.k = new Path();
            this.l = new Path();
        }
        eh2.e(u14Var12, this.k);
        if (u14Var13 != null) {
            u14Var2 = u14Var13;
            eh2.e(u14Var2, this.l);
        } else {
            u14Var2 = u14Var13;
        }
        vw0 vw0Var = this.e;
        float f15 = lz1Var.g;
        float fFloatValue2 = lz1Var.h.floatValue();
        u14 u14Var14 = u14Var2;
        Path path2 = this.k;
        return (Path) vw0Var.G(f15, fFloatValue2, path2, u14Var14 == null ? path2 : this.l, f, d(), this.d);
    }

    @Override // defpackage.so
    public final boolean k() {
        ArrayList arrayList = this.m;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }
}
