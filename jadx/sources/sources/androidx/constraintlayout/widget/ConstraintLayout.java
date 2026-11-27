package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ak0;
import defpackage.b80;
import defpackage.c80;
import defpackage.d80;
import defpackage.e80;
import defpackage.f25;
import defpackage.f80;
import defpackage.fj3;
import defpackage.fo;
import defpackage.g34;
import defpackage.g80;
import defpackage.hf1;
import defpackage.i21;
import defpackage.ie2;
import defpackage.me1;
import defpackage.mn5;
import defpackage.mx;
import defpackage.n80;
import defpackage.nq4;
import defpackage.p80;
import defpackage.pd1;
import defpackage.pv4;
import defpackage.q80;
import defpackage.qd1;
import defpackage.t32;
import defpackage.u80;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.ws.WebSocketProtocol;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public static g34 C;
    public final SparseArray A;
    public final e80 B;
    public final SparseArray n;
    public final ArrayList o;
    public final q80 p;
    public int q;
    public int r;
    public int s;
    public int t;
    public boolean u;
    public int v;
    public n80 w;
    public mn5 x;
    public int y;
    public HashMap z;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.n = new SparseArray();
        this.o = new ArrayList(4);
        this.p = new q80();
        this.q = 0;
        this.r = 0;
        this.s = Integer.MAX_VALUE;
        this.t = Integer.MAX_VALUE;
        this.u = true;
        this.v = 257;
        this.w = null;
        this.x = null;
        this.y = -1;
        this.z = new HashMap();
        this.A = new SparseArray();
        this.B = new e80(this, this);
        j(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.n = new SparseArray();
        this.o = new ArrayList(4);
        this.p = new q80();
        this.q = 0;
        this.r = 0;
        this.s = Integer.MAX_VALUE;
        this.t = Integer.MAX_VALUE;
        this.u = true;
        this.v = 257;
        this.w = null;
        this.x = null;
        this.y = -1;
        this.z = new HashMap();
        this.A = new SparseArray();
        this.B = new e80(this, this);
        j(attributeSet, i);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static g34 getSharedValues() {
        if (C == null) {
            g34 g34Var = new g34();
            new SparseIntArray();
            new HashMap();
            C = g34Var;
        }
        return C;
    }

    public static d80 h() {
        d80 d80Var = new d80(-2, -2);
        d80Var.a = -1;
        d80Var.b = -1;
        d80Var.c = -1.0f;
        d80Var.d = true;
        d80Var.e = -1;
        d80Var.f = -1;
        d80Var.g = -1;
        d80Var.h = -1;
        d80Var.i = -1;
        d80Var.j = -1;
        d80Var.k = -1;
        d80Var.l = -1;
        d80Var.m = -1;
        d80Var.n = -1;
        d80Var.o = -1;
        d80Var.p = -1;
        d80Var.q = 0;
        d80Var.r = CropImageView.DEFAULT_ASPECT_RATIO;
        d80Var.s = -1;
        d80Var.t = -1;
        d80Var.u = -1;
        d80Var.v = -1;
        d80Var.w = LinearLayoutManager.INVALID_OFFSET;
        d80Var.x = LinearLayoutManager.INVALID_OFFSET;
        d80Var.y = LinearLayoutManager.INVALID_OFFSET;
        d80Var.z = LinearLayoutManager.INVALID_OFFSET;
        d80Var.A = LinearLayoutManager.INVALID_OFFSET;
        d80Var.B = LinearLayoutManager.INVALID_OFFSET;
        d80Var.C = LinearLayoutManager.INVALID_OFFSET;
        d80Var.D = 0;
        d80Var.E = 0.5f;
        d80Var.F = 0.5f;
        d80Var.G = null;
        d80Var.H = -1.0f;
        d80Var.I = -1.0f;
        d80Var.J = 0;
        d80Var.K = 0;
        d80Var.L = 0;
        d80Var.M = 0;
        d80Var.N = 0;
        d80Var.O = 0;
        d80Var.P = 0;
        d80Var.Q = 0;
        d80Var.R = 1.0f;
        d80Var.S = 1.0f;
        d80Var.T = -1;
        d80Var.U = -1;
        d80Var.V = -1;
        d80Var.W = false;
        d80Var.X = false;
        d80Var.Y = null;
        d80Var.Z = 0;
        d80Var.a0 = true;
        d80Var.b0 = true;
        d80Var.c0 = false;
        d80Var.d0 = false;
        d80Var.e0 = false;
        d80Var.f0 = -1;
        d80Var.g0 = -1;
        d80Var.h0 = -1;
        d80Var.i0 = -1;
        d80Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.l0 = 0.5f;
        d80Var.p0 = new p80();
        return d80Var;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof d80;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.o;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((b80) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.u = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        d80 d80Var = new d80(context, attributeSet);
        d80Var.a = -1;
        d80Var.b = -1;
        d80Var.c = -1.0f;
        d80Var.d = true;
        d80Var.e = -1;
        d80Var.f = -1;
        d80Var.g = -1;
        d80Var.h = -1;
        d80Var.i = -1;
        d80Var.j = -1;
        d80Var.k = -1;
        d80Var.l = -1;
        d80Var.m = -1;
        d80Var.n = -1;
        d80Var.o = -1;
        d80Var.p = -1;
        d80Var.q = 0;
        d80Var.r = CropImageView.DEFAULT_ASPECT_RATIO;
        d80Var.s = -1;
        d80Var.t = -1;
        d80Var.u = -1;
        d80Var.v = -1;
        d80Var.w = LinearLayoutManager.INVALID_OFFSET;
        d80Var.x = LinearLayoutManager.INVALID_OFFSET;
        d80Var.y = LinearLayoutManager.INVALID_OFFSET;
        d80Var.z = LinearLayoutManager.INVALID_OFFSET;
        d80Var.A = LinearLayoutManager.INVALID_OFFSET;
        d80Var.B = LinearLayoutManager.INVALID_OFFSET;
        d80Var.C = LinearLayoutManager.INVALID_OFFSET;
        d80Var.D = 0;
        d80Var.E = 0.5f;
        d80Var.F = 0.5f;
        d80Var.G = null;
        d80Var.H = -1.0f;
        d80Var.I = -1.0f;
        d80Var.J = 0;
        d80Var.K = 0;
        d80Var.L = 0;
        d80Var.M = 0;
        d80Var.N = 0;
        d80Var.O = 0;
        d80Var.P = 0;
        d80Var.Q = 0;
        d80Var.R = 1.0f;
        d80Var.S = 1.0f;
        d80Var.T = -1;
        d80Var.U = -1;
        d80Var.V = -1;
        d80Var.W = false;
        d80Var.X = false;
        d80Var.Y = null;
        d80Var.Z = 0;
        d80Var.a0 = true;
        d80Var.b0 = true;
        d80Var.c0 = false;
        d80Var.d0 = false;
        d80Var.e0 = false;
        d80Var.f0 = -1;
        d80Var.g0 = -1;
        d80Var.h0 = -1;
        d80Var.i0 = -1;
        d80Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.l0 = 0.5f;
        d80Var.p0 = new p80();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, fj3.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = c80.a.get(index);
            switch (i2) {
                case 1:
                    d80Var.V = typedArrayObtainStyledAttributes.getInt(index, d80Var.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.p);
                    d80Var.p = resourceId;
                    if (resourceId == -1) {
                        d80Var.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    d80Var.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, d80Var.r) % 360.0f;
                    d80Var.r = f;
                    if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                        d80Var.r = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    d80Var.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d80Var.a);
                    break;
                case 6:
                    d80Var.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d80Var.b);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    d80Var.c = typedArrayObtainStyledAttributes.getFloat(index, d80Var.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.e);
                    d80Var.e = resourceId2;
                    if (resourceId2 == -1) {
                        d80Var.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.f);
                    d80Var.f = resourceId3;
                    if (resourceId3 == -1) {
                        d80Var.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.g);
                    d80Var.g = resourceId4;
                    if (resourceId4 == -1) {
                        d80Var.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.h);
                    d80Var.h = resourceId5;
                    if (resourceId5 == -1) {
                        d80Var.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.i);
                    d80Var.i = resourceId6;
                    if (resourceId6 == -1) {
                        d80Var.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.j);
                    d80Var.j = resourceId7;
                    if (resourceId7 == -1) {
                        d80Var.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.k);
                    d80Var.k = resourceId8;
                    if (resourceId8 == -1) {
                        d80Var.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.l);
                    d80Var.l = resourceId9;
                    if (resourceId9 == -1) {
                        d80Var.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.m);
                    d80Var.m = resourceId10;
                    if (resourceId10 == -1) {
                        d80Var.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.s);
                    d80Var.s = resourceId11;
                    if (resourceId11 == -1) {
                        d80Var.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.t);
                    d80Var.t = resourceId12;
                    if (resourceId12 == -1) {
                        d80Var.t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.u);
                    d80Var.u = resourceId13;
                    if (resourceId13 == -1) {
                        d80Var.u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.v);
                    d80Var.v = resourceId14;
                    if (resourceId14 == -1) {
                        d80Var.v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    d80Var.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.w);
                    break;
                case 22:
                    d80Var.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.x);
                    break;
                case 23:
                    d80Var.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.y);
                    break;
                case 24:
                    d80Var.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.z);
                    break;
                case 25:
                    d80Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.A);
                    break;
                case 26:
                    d80Var.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.B);
                    break;
                case 27:
                    d80Var.W = typedArrayObtainStyledAttributes.getBoolean(index, d80Var.W);
                    break;
                case 28:
                    d80Var.X = typedArrayObtainStyledAttributes.getBoolean(index, d80Var.X);
                    break;
                case 29:
                    d80Var.E = typedArrayObtainStyledAttributes.getFloat(index, d80Var.E);
                    break;
                case 30:
                    d80Var.F = typedArrayObtainStyledAttributes.getFloat(index, d80Var.F);
                    break;
                case 31:
                    d80Var.L = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 32:
                    d80Var.M = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 33:
                    try {
                        d80Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d80Var.N) == -2) {
                            d80Var.N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        d80Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d80Var.P) == -2) {
                            d80Var.P = -2;
                        }
                    }
                    break;
                case 35:
                    d80Var.R = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, typedArrayObtainStyledAttributes.getFloat(index, d80Var.R));
                    d80Var.L = 2;
                    break;
                case 36:
                    try {
                        d80Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d80Var.O) == -2) {
                            d80Var.O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        d80Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d80Var.Q) == -2) {
                            d80Var.Q = -2;
                        }
                    }
                    break;
                case 38:
                    d80Var.S = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, typedArrayObtainStyledAttributes.getFloat(index, d80Var.S));
                    d80Var.M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            n80.h(d80Var, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            d80Var.H = typedArrayObtainStyledAttributes.getFloat(index, d80Var.H);
                            break;
                        case 46:
                            d80Var.I = typedArrayObtainStyledAttributes.getFloat(index, d80Var.I);
                            break;
                        case 47:
                            d80Var.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            d80Var.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            d80Var.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d80Var.T);
                            break;
                        case 50:
                            d80Var.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d80Var.U);
                            break;
                        case 51:
                            d80Var.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.n);
                            d80Var.n = resourceId15;
                            if (resourceId15 == -1) {
                                d80Var.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, d80Var.o);
                            d80Var.o = resourceId16;
                            if (resourceId16 == -1) {
                                d80Var.o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            d80Var.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.D);
                            break;
                        case 55:
                            d80Var.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d80Var.C);
                            break;
                        default:
                            switch (i2) {
                                case WebSocketProtocol.B0_FLAG_RSV1 /* 64 */:
                                    n80.g(d80Var, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    n80.g(d80Var, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    d80Var.Z = typedArrayObtainStyledAttributes.getInt(index, d80Var.Z);
                                    break;
                                case 67:
                                    d80Var.d = typedArrayObtainStyledAttributes.getBoolean(index, d80Var.d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        d80Var.a();
        return d80Var;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        d80 d80Var = new d80(layoutParams);
        d80Var.a = -1;
        d80Var.b = -1;
        d80Var.c = -1.0f;
        d80Var.d = true;
        d80Var.e = -1;
        d80Var.f = -1;
        d80Var.g = -1;
        d80Var.h = -1;
        d80Var.i = -1;
        d80Var.j = -1;
        d80Var.k = -1;
        d80Var.l = -1;
        d80Var.m = -1;
        d80Var.n = -1;
        d80Var.o = -1;
        d80Var.p = -1;
        d80Var.q = 0;
        d80Var.r = CropImageView.DEFAULT_ASPECT_RATIO;
        d80Var.s = -1;
        d80Var.t = -1;
        d80Var.u = -1;
        d80Var.v = -1;
        d80Var.w = LinearLayoutManager.INVALID_OFFSET;
        d80Var.x = LinearLayoutManager.INVALID_OFFSET;
        d80Var.y = LinearLayoutManager.INVALID_OFFSET;
        d80Var.z = LinearLayoutManager.INVALID_OFFSET;
        d80Var.A = LinearLayoutManager.INVALID_OFFSET;
        d80Var.B = LinearLayoutManager.INVALID_OFFSET;
        d80Var.C = LinearLayoutManager.INVALID_OFFSET;
        d80Var.D = 0;
        d80Var.E = 0.5f;
        d80Var.F = 0.5f;
        d80Var.G = null;
        d80Var.H = -1.0f;
        d80Var.I = -1.0f;
        d80Var.J = 0;
        d80Var.K = 0;
        d80Var.L = 0;
        d80Var.M = 0;
        d80Var.N = 0;
        d80Var.O = 0;
        d80Var.P = 0;
        d80Var.Q = 0;
        d80Var.R = 1.0f;
        d80Var.S = 1.0f;
        d80Var.T = -1;
        d80Var.U = -1;
        d80Var.V = -1;
        d80Var.W = false;
        d80Var.X = false;
        d80Var.Y = null;
        d80Var.Z = 0;
        d80Var.a0 = true;
        d80Var.b0 = true;
        d80Var.c0 = false;
        d80Var.d0 = false;
        d80Var.e0 = false;
        d80Var.f0 = -1;
        d80Var.g0 = -1;
        d80Var.h0 = -1;
        d80Var.i0 = -1;
        d80Var.j0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.k0 = LinearLayoutManager.INVALID_OFFSET;
        d80Var.l0 = 0.5f;
        d80Var.p0 = new p80();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) d80Var).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) d80Var).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) d80Var).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) d80Var).bottomMargin = marginLayoutParams.bottomMargin;
            d80Var.setMarginStart(marginLayoutParams.getMarginStart());
            d80Var.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof d80)) {
            return d80Var;
        }
        d80 d80Var2 = (d80) layoutParams;
        d80Var.a = d80Var2.a;
        d80Var.b = d80Var2.b;
        d80Var.c = d80Var2.c;
        d80Var.d = d80Var2.d;
        d80Var.e = d80Var2.e;
        d80Var.f = d80Var2.f;
        d80Var.g = d80Var2.g;
        d80Var.h = d80Var2.h;
        d80Var.i = d80Var2.i;
        d80Var.j = d80Var2.j;
        d80Var.k = d80Var2.k;
        d80Var.l = d80Var2.l;
        d80Var.m = d80Var2.m;
        d80Var.n = d80Var2.n;
        d80Var.o = d80Var2.o;
        d80Var.p = d80Var2.p;
        d80Var.q = d80Var2.q;
        d80Var.r = d80Var2.r;
        d80Var.s = d80Var2.s;
        d80Var.t = d80Var2.t;
        d80Var.u = d80Var2.u;
        d80Var.v = d80Var2.v;
        d80Var.w = d80Var2.w;
        d80Var.x = d80Var2.x;
        d80Var.y = d80Var2.y;
        d80Var.z = d80Var2.z;
        d80Var.A = d80Var2.A;
        d80Var.B = d80Var2.B;
        d80Var.C = d80Var2.C;
        d80Var.D = d80Var2.D;
        d80Var.E = d80Var2.E;
        d80Var.F = d80Var2.F;
        d80Var.G = d80Var2.G;
        d80Var.H = d80Var2.H;
        d80Var.I = d80Var2.I;
        d80Var.J = d80Var2.J;
        d80Var.K = d80Var2.K;
        d80Var.W = d80Var2.W;
        d80Var.X = d80Var2.X;
        d80Var.L = d80Var2.L;
        d80Var.M = d80Var2.M;
        d80Var.N = d80Var2.N;
        d80Var.P = d80Var2.P;
        d80Var.O = d80Var2.O;
        d80Var.Q = d80Var2.Q;
        d80Var.R = d80Var2.R;
        d80Var.S = d80Var2.S;
        d80Var.T = d80Var2.T;
        d80Var.U = d80Var2.U;
        d80Var.V = d80Var2.V;
        d80Var.a0 = d80Var2.a0;
        d80Var.b0 = d80Var2.b0;
        d80Var.c0 = d80Var2.c0;
        d80Var.d0 = d80Var2.d0;
        d80Var.f0 = d80Var2.f0;
        d80Var.g0 = d80Var2.g0;
        d80Var.h0 = d80Var2.h0;
        d80Var.i0 = d80Var2.i0;
        d80Var.j0 = d80Var2.j0;
        d80Var.k0 = d80Var2.k0;
        d80Var.l0 = d80Var2.l0;
        d80Var.Y = d80Var2.Y;
        d80Var.Z = d80Var2.Z;
        d80Var.p0 = d80Var2.p0;
        return d80Var;
    }

    public int getMaxHeight() {
        return this.t;
    }

    public int getMaxWidth() {
        return this.s;
    }

    public int getMinHeight() {
        return this.r;
    }

    public int getMinWidth() {
        return this.q;
    }

    public int getOptimizationLevel() {
        return this.p.D0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        q80 q80Var = this.p;
        if (q80Var.j == null) {
            int id2 = getId();
            if (id2 != -1) {
                q80Var.j = getContext().getResources().getResourceEntryName(id2);
            } else {
                q80Var.j = "parent";
            }
        }
        if (q80Var.h0 == null) {
            q80Var.h0 = q80Var.j;
        }
        ArrayList arrayList = q80Var.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            p80 p80Var = (p80) obj;
            View view = p80Var.f0;
            if (view != null) {
                if (p80Var.j == null && (id = view.getId()) != -1) {
                    p80Var.j = getContext().getResources().getResourceEntryName(id);
                }
                if (p80Var.h0 == null) {
                    p80Var.h0 = p80Var.j;
                }
            }
        }
        q80Var.n(sb);
        return sb.toString();
    }

    public final p80 i(View view) {
        if (view == this) {
            return this.p;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof d80) {
            return ((d80) view.getLayoutParams()).p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof d80) {
            return ((d80) view.getLayoutParams()).p0;
        }
        return null;
    }

    public final void j(AttributeSet attributeSet, int i) {
        q80 q80Var = this.p;
        q80Var.f0 = this;
        e80 e80Var = this.B;
        q80Var.u0 = e80Var;
        q80Var.s0.f = e80Var;
        this.n.put(getId(), this);
        this.w = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, fj3.b, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.q);
                } else if (index == 17) {
                    this.r = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.r);
                } else if (index == 14) {
                    this.s = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.s);
                } else if (index == 15) {
                    this.t = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.t);
                } else if (index == 113) {
                    this.v = typedArrayObtainStyledAttributes.getInt(index, this.v);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            k(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.x = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        n80 n80Var = new n80();
                        this.w = n80Var;
                        n80Var.e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.w = null;
                    }
                    this.y = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        q80Var.D0 = this.v;
        t32.q = q80Var.W(512);
    }

    public final void k(int i) {
        String str;
        Context context = getContext();
        mn5 mn5Var = new mn5(23, false);
        mn5Var.o = new SparseArray();
        mn5Var.p = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            f80 f80Var = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                mn5Var.t(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                f80 f80Var2 = new f80(context, xml);
                                ((SparseArray) mn5Var.o).put(f80Var2.b, f80Var2);
                                f80Var = f80Var2;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                g80 g80Var = new g80(context, xml);
                                if (f80Var != null) {
                                    f80Var.a.add(g80Var);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
        this.x = mn5Var;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x030c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0328  */
    /* JADX WARN: Code duplicated, block: B:164:0x032b  */
    /* JADX WARN: Code duplicated, block: B:168:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0368  */
    /* JADX WARN: Code duplicated, block: B:402:0x0399 A[SYNTHETIC] */
    public final void l(q80 q80Var, int i, int i2, int i3) {
        int iMin;
        int iMax;
        int iMin2;
        int iMax2;
        int i4;
        char c;
        boolean z;
        int i5;
        int i6;
        ArrayList arrayList;
        e80 e80Var;
        int i7;
        boolean zT;
        int i8;
        int i9;
        boolean zA;
        e80 e80Var2;
        boolean z2;
        boolean z3;
        e80 e80Var3;
        boolean z4;
        hf1 hf1Var;
        pv4 pv4Var;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z5;
        int size;
        int i17;
        int size2;
        int i18;
        f25 f25Var;
        f25 f25Var2;
        int mode = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size4 = View.MeasureSpec.getSize(i3);
        int iMax3 = Math.max(0, getPaddingTop());
        int iMax4 = Math.max(0, getPaddingBottom());
        int i19 = iMax3 + iMax4;
        int paddingWidth = getPaddingWidth();
        e80 e80Var4 = this.B;
        e80Var4.b = iMax3;
        e80Var4.c = iMax4;
        e80Var4.d = paddingWidth;
        e80Var4.e = i19;
        e80Var4.f = i2;
        e80Var4.g = i3;
        int iMax5 = Math.max(0, getPaddingStart());
        int iMax6 = Math.max(0, getPaddingEnd());
        int i20 = 1;
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection()) {
            iMax5 = iMax6;
        }
        int i21 = size3 - paddingWidth;
        int i22 = size4 - i19;
        int i23 = e80Var4.e;
        int i24 = e80Var4.d;
        int childCount = getChildCount();
        if (mode == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax = Math.max(0, this.q);
                iMin = iMax;
            } else {
                iMin = i21;
            }
            i20 = 2;
        } else if (mode == 0) {
            if (childCount == 0) {
                iMax = Math.max(0, this.q);
                iMin = iMax;
            } else {
                iMin = 0;
            }
            i20 = 2;
        } else if (mode != 1073741824) {
            iMin = 0;
        } else {
            iMin = Math.min(this.s - i24, i21);
            i20 = 1;
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.r);
                iMin2 = iMax2;
            } else {
                iMin2 = i22;
            }
            i4 = 2;
        } else if (mode2 != 0) {
            iMin2 = mode2 != 1073741824 ? 0 : Math.min(this.t - i23, i22);
            i4 = 1;
        } else {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.r);
                iMin2 = iMax2;
            } else {
                iMin2 = 0;
            }
            i4 = 2;
        }
        int iQ = q80Var.q();
        ak0 ak0Var = q80Var.s0;
        int[] iArr = q80Var.C;
        int i25 = iMin;
        if (i25 == iQ && iMin2 == q80Var.k()) {
            c = 1;
        } else {
            ak0Var.c = true;
            c = 1;
        }
        q80Var.Y = 0;
        q80Var.Z = 0;
        iArr[0] = this.s - i24;
        iArr[c] = this.t - i23;
        q80Var.b0 = 0;
        q80Var.c0 = 0;
        q80Var.M(i20);
        q80Var.O(i25);
        q80Var.N(i4);
        q80Var.L(iMin2);
        int i26 = this.q - i24;
        if (i26 < 0) {
            q80Var.b0 = 0;
        } else {
            q80Var.b0 = i26;
        }
        int i27 = this.r - i23;
        if (i27 < 0) {
            q80Var.c0 = 0;
        } else {
            q80Var.c0 = i27;
        }
        q80Var.x0 = iMax5;
        q80Var.y0 = iMax3;
        nq4 nq4Var = q80Var.r0;
        q80 q80Var2 = (q80) nq4Var.q;
        ArrayList arrayList2 = (ArrayList) nq4Var.o;
        e80 e80Var5 = q80Var.u0;
        int size5 = q80Var.q0.size();
        int iQ2 = q80Var.q();
        int iK = q80Var.k();
        boolean zN = ie2.n(i, 128);
        boolean z6 = zN || ie2.n(i, 64);
        if (z6) {
            int i28 = 0;
            while (true) {
                if (i28 < size5) {
                    boolean z7 = z6;
                    p80 p80Var = (p80) q80Var.q0.get(i28);
                    i5 = size5;
                    int[] iArr2 = p80Var.p0;
                    int i29 = i28;
                    boolean z8 = (iArr2[0] == 3) && (iArr2[1] == 3) && p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO;
                    if ((p80Var.x() && z8) || ((p80Var.y() && z8) || (p80Var instanceof i21) || p80Var.x() || p80Var.y())) {
                        i6 = 1073741824;
                        z = false;
                    } else {
                        i28 = i29 + 1;
                        z6 = z7;
                        size5 = i5;
                    }
                } else {
                    z = z6;
                    i5 = size5;
                    i6 = 1073741824;
                }
            }
        } else {
            z = z6;
            i5 = size5;
            i6 = 1073741824;
        }
        boolean z9 = z & ((mode == i6 && mode2 == i6) || zN);
        if (z9) {
            int iMin3 = Math.min(iArr[0], i21);
            int iMin4 = Math.min(iArr[1], i22);
            int i30 = 1073741824;
            if (mode == 1073741824) {
                if (q80Var.q() != iMin3) {
                    q80Var.O(iMin3);
                    ak0Var.b = true;
                }
                i30 = 1073741824;
            }
            if (mode2 == i30 && q80Var.k() != iMin4) {
                q80Var.L(iMin4);
                ak0Var.b = true;
            }
            if (mode == i30 && mode2 == i30) {
                ArrayList arrayList3 = ak0Var.e;
                q80 q80Var3 = ak0Var.a;
                if (ak0Var.b || ak0Var.c) {
                    ArrayList arrayList4 = q80Var3.q0;
                    int size6 = arrayList4.size();
                    int i31 = 0;
                    while (i31 < size6) {
                        Object obj = arrayList4.get(i31);
                        int i32 = i31 + 1;
                        p80 p80Var2 = (p80) obj;
                        p80Var2.h();
                        p80Var2.a = false;
                        p80Var2.d.n();
                        p80Var2.e.m();
                        arrayList4 = arrayList4;
                        i31 = i32;
                    }
                    q80Var3.h();
                    i12 = 0;
                    q80Var3.a = false;
                    q80Var3.d.n();
                    q80Var3.e.m();
                    ak0Var.c = false;
                } else {
                    i12 = 0;
                }
                ak0Var.b(ak0Var.d);
                q80Var3.Y = i12;
                int[] iArr3 = q80Var3.p0;
                q80Var3.Z = i12;
                int iJ = q80Var3.j(i12);
                int iJ2 = q80Var3.j(1);
                if (ak0Var.b) {
                    ak0Var.c();
                }
                int iR = q80Var3.r();
                e80Var = e80Var5;
                int iS = q80Var3.s();
                arrayList = arrayList2;
                q80Var3.d.h.d(iR);
                q80Var3.e.h.d(iS);
                ak0Var.g();
                if (iJ == 2 || iJ2 == 2) {
                    if (zN) {
                        int size7 = arrayList3.size();
                        i13 = iS;
                        int i33 = 0;
                        while (i33 < size7) {
                            Object obj2 = arrayList3.get(i33);
                            i33++;
                            if (!((f25) obj2).k()) {
                                zN = false;
                                break;
                            }
                        }
                    } else {
                        i13 = iS;
                    }
                    if (zN && iJ == 2) {
                        q80Var3.M(1);
                        q80Var3.O(ak0Var.d(q80Var3, 0));
                        q80Var3.d.e.d(q80Var3.q());
                    }
                    if (zN && iJ2 == 2) {
                        i14 = 1;
                        q80Var3.N(1);
                        q80Var3.L(ak0Var.d(q80Var3, 1));
                        q80Var3.e.e.d(q80Var3.k());
                    }
                    i15 = iArr3[0];
                    if (i15 != i14 || i15 == 4) {
                        int iQ3 = q80Var3.q() + iR;
                        q80Var3.d.i.d(iQ3);
                        q80Var3.d.e.d(iQ3 - iR);
                        ak0Var.g();
                        i16 = iArr3[1];
                        if (i16 != 1 || i16 == 4) {
                            int iK2 = q80Var3.k() + i13;
                            q80Var3.e.i.d(iK2);
                            q80Var3.e.e.d(iK2 - i13);
                        }
                        ak0Var.g();
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    size = arrayList3.size();
                    i17 = 0;
                    while (i17 < size) {
                        Object obj3 = arrayList3.get(i17);
                        i17++;
                        f25Var2 = (f25) obj3;
                        if (f25Var2.b == q80Var3 || f25Var2.g) {
                            f25Var2.e();
                        }
                    }
                    size2 = arrayList3.size();
                    i18 = 0;
                    while (true) {
                        if (i18 < size2) {
                            zT = true;
                            break;
                        }
                        Object obj4 = arrayList3.get(i18);
                        i18++;
                        f25Var = (f25) obj4;
                        if (!z5 || f25Var.b != q80Var3) {
                            if (f25Var.h.j || ((!f25Var.i.j && !(f25Var instanceof qd1)) || (!f25Var.e.j && !(f25Var instanceof mx) && !(f25Var instanceof qd1)))) {
                                zT = false;
                                break;
                            }
                        }
                    }
                    q80Var3.M(iJ);
                    q80Var3.N(iJ2);
                    i7 = 2;
                    i11 = 1073741824;
                } else {
                    i13 = iS;
                }
                i14 = 1;
                i15 = iArr3[0];
                if (i15 != i14) {
                    int iQ4 = q80Var3.q() + iR;
                    q80Var3.d.i.d(iQ4);
                    q80Var3.d.e.d(iQ4 - iR);
                    ak0Var.g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iK3 = q80Var3.k() + i13;
                        q80Var3.e.i.d(iK3);
                        q80Var3.e.e.d(iK3 - i13);
                    } else {
                        int iK4 = q80Var3.k() + i13;
                        q80Var3.e.i.d(iK4);
                        q80Var3.e.e.d(iK4 - i13);
                    }
                    ak0Var.g();
                    z5 = true;
                } else {
                    int iQ5 = q80Var3.q() + iR;
                    q80Var3.d.i.d(iQ5);
                    q80Var3.d.e.d(iQ5 - iR);
                    ak0Var.g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iK5 = q80Var3.k() + i13;
                        q80Var3.e.i.d(iK5);
                        q80Var3.e.e.d(iK5 - i13);
                    } else {
                        int iK6 = q80Var3.k() + i13;
                        q80Var3.e.i.d(iK6);
                        q80Var3.e.e.d(iK6 - i13);
                    }
                    ak0Var.g();
                    z5 = true;
                }
                size = arrayList3.size();
                i17 = 0;
                while (i17 < size) {
                    Object obj5 = arrayList3.get(i17);
                    i17++;
                    f25Var2 = (f25) obj5;
                    if (f25Var2.b == q80Var3) {
                    }
                    f25Var2.e();
                }
                size2 = arrayList3.size();
                i18 = 0;
                while (true) {
                    if (i18 < size2) {
                        zT = true;
                        break;
                    }
                    Object obj6 = arrayList3.get(i18);
                    i18++;
                    f25Var = (f25) obj6;
                    if (!z5) {
                    }
                    if (f25Var.h.j) {
                    }
                    zT = false;
                    break;
                }
                q80Var3.M(iJ);
                q80Var3.N(iJ2);
                i7 = 2;
                i11 = 1073741824;
            } else {
                z9 = z9;
                arrayList = arrayList2;
                e80Var = e80Var5;
                q80 q80Var4 = ak0Var.a;
                if (ak0Var.b) {
                    ArrayList arrayList5 = q80Var4.q0;
                    int size8 = arrayList5.size();
                    int i34 = 0;
                    while (i34 < size8) {
                        Object obj7 = arrayList5.get(i34);
                        i34++;
                        p80 p80Var3 = (p80) obj7;
                        p80Var3.h();
                        p80Var3.a = false;
                        hf1 hf1Var2 = p80Var3.d;
                        ArrayList arrayList6 = arrayList5;
                        hf1Var2.e.j = false;
                        hf1Var2.g = false;
                        hf1Var2.n();
                        pv4 pv4Var2 = p80Var3.e;
                        pv4Var2.e.j = false;
                        pv4Var2.g = false;
                        pv4Var2.m();
                        arrayList5 = arrayList6;
                    }
                    i10 = 0;
                    q80Var4.h();
                    q80Var4.a = false;
                    hf1 hf1Var3 = q80Var4.d;
                    hf1Var3.e.j = false;
                    hf1Var3.g = false;
                    hf1Var3.n();
                    pv4 pv4Var3 = q80Var4.e;
                    pv4Var3.e.j = false;
                    pv4Var3.g = false;
                    pv4Var3.m();
                    ak0Var.c();
                } else {
                    i10 = 0;
                }
                ak0Var.b(ak0Var.d);
                q80Var4.Y = i10;
                q80Var4.Z = i10;
                q80Var4.d.h.d(i10);
                q80Var4.e.h.d(i10);
                i11 = 1073741824;
                if (mode == 1073741824) {
                    zT = q80Var.T(i10, zN);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zT = true;
                }
                if (mode2 == 1073741824) {
                    zT &= q80Var.T(1, zN);
                    i7++;
                }
            }
            if (zT) {
                q80Var.P(mode == i11, mode2 == i11);
            }
        } else {
            z9 = z9;
            arrayList = arrayList2;
            e80Var = e80Var5;
            i7 = 0;
            zT = false;
        }
        if (zT && i7 == 2) {
            return;
        }
        int i35 = q80Var.D0;
        if (i5 > 0) {
            int size9 = q80Var.q0.size();
            boolean zW = q80Var.W(64);
            e80 e80Var6 = q80Var.u0;
            for (int i36 = 0; i36 < size9; i36++) {
                p80 p80Var4 = (p80) q80Var.q0.get(i36);
                if (!(p80Var4 instanceof pd1) && !(p80Var4 instanceof fo) && !p80Var4.F && (!zW || (hf1Var = p80Var4.d) == null || (pv4Var = p80Var4.e) == null || !hf1Var.e.j || !pv4Var.e.j)) {
                    int iJ3 = p80Var4.j(0);
                    int iJ4 = p80Var4.j(1);
                    boolean z10 = iJ3 == 3 && p80Var4.r != 1 && iJ4 == 3 && p80Var4.s != 1;
                    if (!z10 && q80Var.W(1) && !(p80Var4 instanceof i21)) {
                        if (iJ3 == 3 && p80Var4.r == 0 && iJ4 != 3 && !p80Var4.x()) {
                            z10 = true;
                        }
                        if (iJ4 == 3 && p80Var4.s == 0 && iJ3 != 3 && !p80Var4.x()) {
                            z10 = true;
                        }
                        if ((iJ3 == 3 || iJ4 == 3) && p80Var4.W > CropImageView.DEFAULT_ASPECT_RATIO) {
                            z10 = true;
                        }
                    }
                    if (!z10) {
                        nq4Var.A(0, e80Var6, p80Var4);
                    }
                }
            }
            ConstraintLayout constraintLayout = e80Var6.a;
            int childCount2 = constraintLayout.getChildCount();
            ArrayList arrayList7 = constraintLayout.o;
            for (int i37 = 0; i37 < childCount2; i37++) {
                constraintLayout.getChildAt(i37);
            }
            int size10 = arrayList7.size();
            if (size10 > 0) {
                for (int i38 = 0; i38 < size10; i38++) {
                    ((b80) arrayList7.get(i38)).getClass();
                }
            }
        }
        nq4Var.L(q80Var);
        int size11 = arrayList.size();
        if (i5 > 0) {
            nq4Var.I(q80Var, 0, iQ2, iK);
        }
        if (size11 > 0) {
            int[] iArr4 = q80Var.p0;
            boolean z11 = iArr4[0] == 2;
            boolean z12 = iArr4[1] == 2;
            int iMax7 = Math.max(q80Var.q(), q80Var2.b0);
            int iMax8 = Math.max(q80Var.k(), q80Var2.c0);
            int i39 = 0;
            boolean z13 = false;
            while (i39 < size11) {
                ArrayList arrayList8 = arrayList;
                p80 p80Var5 = (p80) arrayList8.get(i39);
                if (p80Var5 instanceof i21) {
                    int iQ6 = p80Var5.q();
                    int iK7 = p80Var5.k();
                    z2 = z12;
                    z3 = z11;
                    e80Var3 = e80Var;
                    boolean zA2 = z13 | nq4Var.A(1, e80Var3, p80Var5);
                    int iQ7 = p80Var5.q();
                    int iK8 = p80Var5.k();
                    if (iQ7 != iQ6) {
                        p80Var5.O(iQ7);
                        if (z3 && p80Var5.r() + p80Var5.U > iMax7) {
                            iMax7 = Math.max(iMax7, p80Var5.i(4).e() + p80Var5.r() + p80Var5.U);
                        }
                        z4 = true;
                    } else {
                        z4 = zA2;
                    }
                    if (iK8 != iK7) {
                        p80Var5.L(iK8);
                        if (z2 && p80Var5.s() + p80Var5.V > iMax8) {
                            iMax8 = Math.max(iMax8, p80Var5.i(5).e() + p80Var5.s() + p80Var5.V);
                        }
                        z4 = true;
                    }
                    z13 = ((i21) p80Var5).y0 | z4;
                } else {
                    z2 = z12;
                    z3 = z11;
                    e80Var3 = e80Var;
                }
                i39++;
                e80Var = e80Var3;
                arrayList = arrayList8;
                z11 = z3;
                z12 = z2;
            }
            boolean z14 = z12;
            boolean z15 = z11;
            ArrayList arrayList9 = arrayList;
            int i40 = 0;
            while (true) {
                e80 e80Var7 = e80Var;
                if (i40 >= 2) {
                    break;
                }
                int i41 = 0;
                while (i41 < size11) {
                    p80 p80Var6 = (p80) arrayList9.get(i41);
                    if (((p80Var6 instanceof me1) && !(p80Var6 instanceof i21)) || (p80Var6 instanceof pd1) || p80Var6.g0 == 8 || ((z9 && p80Var6.d.e.j && p80Var6.e.e.j) || (p80Var6 instanceof i21))) {
                        i8 = size11;
                        e80Var2 = e80Var7;
                        i9 = i41;
                        zA = z13;
                    } else {
                        int iQ8 = p80Var6.q();
                        int iK9 = p80Var6.k();
                        i8 = size11;
                        int i42 = p80Var6.a0;
                        i9 = i41;
                        zA = nq4Var.A(i40 == 1 ? 2 : 1, e80Var7, p80Var6) | z13;
                        int iQ9 = p80Var6.q();
                        e80Var2 = e80Var7;
                        int iK10 = p80Var6.k();
                        if (iQ9 != iQ8) {
                            p80Var6.O(iQ9);
                            if (z15 && p80Var6.r() + p80Var6.U > iMax7) {
                                iMax7 = Math.max(iMax7, p80Var6.i(4).e() + p80Var6.r() + p80Var6.U);
                            }
                            zA = true;
                        }
                        if (iK10 != iK9) {
                            p80Var6.L(iK10);
                            if (z14 && p80Var6.s() + p80Var6.V > iMax8) {
                                iMax8 = Math.max(iMax8, p80Var6.i(5).e() + p80Var6.s() + p80Var6.V);
                            }
                            zA = true;
                        }
                        if (p80Var6.E && i42 != p80Var6.a0) {
                            zA = true;
                        }
                    }
                    z13 = zA;
                    e80Var7 = e80Var2;
                    i41 = i9 + 1;
                    size11 = i8;
                }
                int i43 = size11;
                e80Var = e80Var7;
                if (!z13) {
                    break;
                }
                i40++;
                nq4Var.I(q80Var, i40, iQ2, iK);
                size11 = i43;
                z13 = false;
            }
        }
        q80Var.D0 = i35;
        t32.q = q80Var.W(512);
    }

    public final void m(p80 p80Var, d80 d80Var, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.n.get(i);
        p80 p80Var2 = (p80) sparseArray.get(i);
        if (p80Var2 == null || view == null || !(view.getLayoutParams() instanceof d80)) {
            return;
        }
        d80Var.c0 = true;
        if (i2 == 6) {
            d80 d80Var2 = (d80) view.getLayoutParams();
            d80Var2.c0 = true;
            d80Var2.p0.E = true;
        }
        p80Var.i(6).b(p80Var2.i(i2), d80Var.D, d80Var.C, true);
        p80Var.E = true;
        p80Var.i(3).j();
        p80Var.i(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            d80 d80Var = (d80) childAt.getLayoutParams();
            p80 p80Var = d80Var.p0;
            if (childAt.getVisibility() != 8 || d80Var.d0 || d80Var.e0 || zIsInEditMode) {
                int iR = p80Var.r();
                int iS = p80Var.s();
                childAt.layout(iR, iS, p80Var.q() + iR, p80Var.k() + iS);
            }
        }
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((b80) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:125:0x0229  */
    /* JADX WARN: Code duplicated, block: B:164:0x0334  */
    /* JADX WARN: Code duplicated, block: B:166:0x033e  */
    /* JADX WARN: Code duplicated, block: B:169:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x036a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0374  */
    /* JADX WARN: Code duplicated, block: B:179:0x0384  */
    /* JADX WARN: Code duplicated, block: B:181:0x038c  */
    /* JADX WARN: Code duplicated, block: B:186:0x03af  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:191:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:203:0x0401  */
    /* JADX WARN: Code duplicated, block: B:205:0x0405  */
    /* JADX WARN: Code duplicated, block: B:206:0x040e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0418  */
    /* JADX WARN: Code duplicated, block: B:211:0x041f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0427  */
    /* JADX WARN: Code duplicated, block: B:287:0x054d  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        p80 p80Var;
        int i4;
        p80 p80Var2;
        int i5;
        int i6;
        int i7;
        p80 p80Var3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        p80 p80Var4;
        int i14;
        int i15;
        int i16;
        p80 p80Var5;
        d80 d80Var;
        int i17;
        int i18;
        int i19;
        p80 p80Var6;
        int i20;
        float f;
        p80 p80Var7;
        p80 p80Var8;
        int i21;
        p80 p80Var9;
        int i22;
        int i23;
        int i24;
        int i25;
        float fAbs;
        int i26;
        byte b;
        SparseArray sparseArray;
        ArrayList arrayList;
        String str;
        int iF;
        int i27;
        p80 p80Var10;
        ConstraintLayout constraintLayout = this;
        boolean z3 = constraintLayout.u;
        constraintLayout.u = z3;
        int i28 = 1;
        int i29 = 0;
        if (!z3) {
            int childCount = constraintLayout.getChildCount();
            for (int i30 = 0; i30 < childCount; i30++) {
                if (constraintLayout.getChildAt(i30).isLayoutRequested()) {
                    constraintLayout.u = true;
                    break;
                }
            }
        }
        boolean z4 = (constraintLayout.getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == constraintLayout.getLayoutDirection();
        q80 q80Var = constraintLayout.p;
        q80Var.v0 = z4;
        if (constraintLayout.u) {
            constraintLayout.u = false;
            int childCount2 = constraintLayout.getChildCount();
            int i31 = 0;
            while (true) {
                if (i31 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i31).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i31++;
                }
            }
            if (z) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i32 = 0; i32 < childCount3; i32++) {
                    p80 p80VarI = constraintLayout.i(constraintLayout.getChildAt(i32));
                    if (p80VarI != null) {
                        p80VarI.C();
                    }
                }
                SparseArray sparseArray2 = constraintLayout.n;
                if (zIsInEditMode) {
                    int i33 = 0;
                    while (i33 < childCount3) {
                        View childAt = constraintLayout.getChildAt(i33);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                i27 = i28;
                                try {
                                    if (constraintLayout.z == null) {
                                        constraintLayout.z = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    constraintLayout.z.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                } catch (Resources.NotFoundException unused) {
                                }
                            } else {
                                i27 = i28;
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) sparseArray2.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                p80Var10 = viewFindViewById == constraintLayout ? q80Var : viewFindViewById == null ? null : ((d80) viewFindViewById.getLayoutParams()).p0;
                            }
                            p80Var10.h0 = resourceName;
                        } catch (Resources.NotFoundException unused2) {
                            i27 = i28;
                        }
                        i33++;
                        i28 = i27;
                    }
                }
                int i34 = i28;
                if (constraintLayout.y != -1) {
                    for (int i35 = 0; i35 < childCount3; i35++) {
                        constraintLayout.getChildAt(i35).getId();
                    }
                }
                n80 n80Var = constraintLayout.w;
                if (n80Var != null) {
                    n80Var.a(constraintLayout);
                }
                q80Var.q0.clear();
                ArrayList arrayList2 = constraintLayout.o;
                int size = arrayList2.size();
                if (size > 0) {
                    int i36 = 0;
                    while (i36 < size) {
                        b80 b80Var = (b80) arrayList2.get(i36);
                        HashMap map = b80Var.t;
                        if (b80Var.isInEditMode()) {
                            b80Var.setIds(b80Var.r);
                        }
                        me1 me1Var = b80Var.q;
                        if (me1Var == null) {
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                        } else {
                            me1Var.r0 = i29;
                            Arrays.fill(me1Var.q0, (Object) null);
                            int i37 = i29;
                            while (i37 < b80Var.o) {
                                int i38 = b80Var.n[i37];
                                View view = (View) sparseArray2.get(i38);
                                if (view == null && (iF = b80Var.f(constraintLayout, (str = (String) map.get(Integer.valueOf(i38))))) != 0) {
                                    b80Var.n[i37] = iF;
                                    map.put(Integer.valueOf(iF), str);
                                    view = (View) sparseArray2.get(iF);
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    me1 me1Var2 = b80Var.q;
                                    p80 p80VarI2 = constraintLayout.i(view2);
                                    me1Var2.getClass();
                                    if (p80VarI2 != me1Var2 && p80VarI2 != null) {
                                        int i39 = me1Var2.r0 + 1;
                                        p80[] p80VarArr = me1Var2.q0;
                                        if (i39 > p80VarArr.length) {
                                            me1Var2.q0 = (p80[]) Arrays.copyOf(p80VarArr, p80VarArr.length * 2);
                                        }
                                        p80[] p80VarArr2 = me1Var2.q0;
                                        int i40 = me1Var2.r0;
                                        p80VarArr2[i40] = p80VarI2;
                                        me1Var2.r0 = i40 + 1;
                                    }
                                }
                                i37++;
                                sparseArray2 = sparseArray2;
                                arrayList2 = arrayList2;
                            }
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                            b80Var.q.S();
                        }
                        i36++;
                        sparseArray2 = sparseArray;
                        arrayList2 = arrayList;
                        i29 = 0;
                    }
                }
                int i41 = 2;
                for (int i42 = 0; i42 < childCount3; i42++) {
                    constraintLayout.getChildAt(i42);
                }
                SparseArray sparseArray3 = constraintLayout.A;
                sparseArray3.clear();
                sparseArray3.put(0, q80Var);
                sparseArray3.put(constraintLayout.getId(), q80Var);
                for (int i43 = 0; i43 < childCount3; i43++) {
                    View childAt2 = constraintLayout.getChildAt(i43);
                    sparseArray3.put(childAt2.getId(), constraintLayout.i(childAt2));
                }
                int i44 = 0;
                while (i44 < childCount3) {
                    View childAt3 = constraintLayout.getChildAt(i44);
                    p80 p80VarI3 = constraintLayout.i(childAt3);
                    if (p80VarI3 == null) {
                        i3 = i44;
                        z2 = z;
                        i23 = i41;
                    } else {
                        d80 d80Var2 = (d80) childAt3.getLayoutParams();
                        q80Var.q0.add(p80VarI3);
                        p80 p80Var11 = p80VarI3.T;
                        if (p80Var11 != null) {
                            ((q80) p80Var11).q0.remove(p80VarI3);
                            p80VarI3.C();
                        }
                        p80VarI3.T = q80Var;
                        d80Var2.a();
                        p80VarI3.g0 = childAt3.getVisibility();
                        p80VarI3.f0 = childAt3;
                        if (childAt3 instanceof b80) {
                            ((b80) childAt3).h(p80VarI3, q80Var.v0);
                        }
                        if (d80Var2.d0) {
                            pd1 pd1Var = (pd1) p80VarI3;
                            int i45 = d80Var2.m0;
                            int i46 = d80Var2.n0;
                            float f2 = d80Var2.o0;
                            if (f2 == -1.0f) {
                                b = -1;
                                if (i45 != -1) {
                                    if (i45 > -1) {
                                        pd1Var.q0 = -1.0f;
                                        pd1Var.r0 = i45;
                                        pd1Var.s0 = -1;
                                    }
                                } else if (i46 != -1 && i46 > -1) {
                                    pd1Var.q0 = -1.0f;
                                    pd1Var.r0 = -1;
                                    pd1Var.s0 = i46;
                                    i3 = i44;
                                    z2 = z;
                                    i23 = i41;
                                }
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else if (f2 > -1.0f) {
                                pd1Var.q0 = f2;
                                b = -1;
                                pd1Var.r0 = -1;
                                pd1Var.s0 = -1;
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else {
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            }
                        } else {
                            int i47 = d80Var2.f0;
                            int i48 = d80Var2.g0;
                            int i49 = d80Var2.h0;
                            int i50 = d80Var2.i0;
                            int i51 = d80Var2.j0;
                            int i52 = d80Var2.k0;
                            i3 = i44;
                            float f3 = d80Var2.l0;
                            int i53 = d80Var2.p;
                            z2 = z;
                            if (i53 != -1) {
                                p80 p80Var12 = (p80) sparseArray3.get(i53);
                                if (p80Var12 != null) {
                                    float f4 = d80Var2.r;
                                    p80VarI3.v(7, 7, d80Var2.q, 0, p80Var12);
                                    p80VarI3.D = f4;
                                }
                                constraintLayout = this;
                                p80Var6 = p80VarI3;
                                d80Var = d80Var2;
                                i8 = 4;
                                i7 = 2;
                            } else {
                                if (i47 != -1) {
                                    p80 p80Var13 = (p80) sparseArray3.get(i47);
                                    if (p80Var13 != null) {
                                        p80Var = p80VarI3;
                                        i4 = 2;
                                        p80Var.v(2, 2, ((ViewGroup.MarginLayoutParams) d80Var2).leftMargin, i51, p80Var13);
                                    } else {
                                        p80Var = p80VarI3;
                                        i4 = 2;
                                    }
                                } else {
                                    p80Var = p80VarI3;
                                    i4 = 2;
                                    if (i48 != -1 && (p80Var2 = (p80) sparseArray3.get(i48)) != null) {
                                        p80Var.v(2, 4, ((ViewGroup.MarginLayoutParams) d80Var2).leftMargin, i51, p80Var2);
                                        i5 = 2;
                                        i6 = 4;
                                    }
                                    if (i49 != -1) {
                                        p80Var9 = (p80) sparseArray3.get(i49);
                                        if (p80Var9 != null) {
                                            p80Var.v(i6, i5, ((ViewGroup.MarginLayoutParams) d80Var2).rightMargin, i52, p80Var9);
                                        }
                                        i7 = i5;
                                    } else {
                                        i7 = i5;
                                        if (i50 != -1 && (p80Var3 = (p80) sparseArray3.get(i50)) != null) {
                                            p80Var.v(i6, i6, ((ViewGroup.MarginLayoutParams) d80Var2).rightMargin, i52, p80Var3);
                                        }
                                    }
                                    i8 = i6;
                                    i9 = d80Var2.i;
                                    if (i9 != -1) {
                                        p80Var8 = (p80) sparseArray3.get(i9);
                                        if (p80Var8 != null) {
                                            i21 = 3;
                                            p80Var.v(3, 3, ((ViewGroup.MarginLayoutParams) d80Var2).topMargin, d80Var2.x, p80Var8);
                                        } else {
                                            i21 = 3;
                                        }
                                        i12 = i21;
                                        i13 = 5;
                                        i11 = -1;
                                    } else {
                                        i10 = d80Var2.j;
                                        i11 = -1;
                                        if (i10 != -1 || (p80Var4 = (p80) sparseArray3.get(i10)) == null) {
                                            i12 = 3;
                                            i13 = 5;
                                        } else {
                                            p80Var.v(3, 5, ((ViewGroup.MarginLayoutParams) d80Var2).topMargin, d80Var2.x, p80Var4);
                                            i12 = 3;
                                            i13 = 5;
                                        }
                                    }
                                    i14 = d80Var2.k;
                                    if (i14 != i11) {
                                        p80Var7 = (p80) sparseArray3.get(i14);
                                        if (p80Var7 != null) {
                                            int i54 = i12;
                                            p80Var.v(i13, i54, ((ViewGroup.MarginLayoutParams) d80Var2).bottomMargin, d80Var2.z, p80Var7);
                                            i15 = i54;
                                        } else {
                                            i15 = i12;
                                        }
                                    } else {
                                        i15 = i12;
                                        i16 = d80Var2.l;
                                        if (i16 != i11 && (p80Var5 = (p80) sparseArray3.get(i16)) != null) {
                                            p80Var.v(i13, i13, ((ViewGroup.MarginLayoutParams) d80Var2).bottomMargin, d80Var2.z, p80Var5);
                                        }
                                    }
                                    d80Var = d80Var2;
                                    i17 = d80Var.m;
                                    if (i17 != -1) {
                                        constraintLayout = this;
                                        p80Var6 = p80Var;
                                        constraintLayout.m(p80Var6, d80Var, sparseArray3, i17, 6);
                                    } else {
                                        i18 = d80Var.n;
                                        if (i18 != -1) {
                                            constraintLayout = this;
                                            p80Var6 = p80Var;
                                            constraintLayout.m(p80Var6, d80Var, sparseArray3, i18, i15);
                                        } else {
                                            i19 = d80Var.o;
                                            constraintLayout = this;
                                            p80Var6 = p80Var;
                                            i20 = i13;
                                            if (i19 != -1) {
                                                constraintLayout.m(p80Var6, d80Var, sparseArray3, i19, i20);
                                            }
                                        }
                                        if (f3 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                            p80Var6.d0 = f3;
                                        }
                                        f = d80Var.F;
                                        if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                            p80Var6.e0 = f;
                                        }
                                    }
                                    if (f3 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                        p80Var6.d0 = f3;
                                    }
                                    f = d80Var.F;
                                    if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                        p80Var6.e0 = f;
                                    }
                                }
                                i5 = i4;
                                i6 = 4;
                                if (i49 != -1) {
                                    p80Var9 = (p80) sparseArray3.get(i49);
                                    if (p80Var9 != null) {
                                        p80Var.v(i6, i5, ((ViewGroup.MarginLayoutParams) d80Var2).rightMargin, i52, p80Var9);
                                    }
                                    i7 = i5;
                                } else {
                                    i7 = i5;
                                    if (i50 != -1) {
                                        p80Var.v(i6, i6, ((ViewGroup.MarginLayoutParams) d80Var2).rightMargin, i52, p80Var3);
                                    }
                                }
                                i8 = i6;
                                i9 = d80Var2.i;
                                if (i9 != -1) {
                                    p80Var8 = (p80) sparseArray3.get(i9);
                                    if (p80Var8 != null) {
                                        i21 = 3;
                                        p80Var.v(3, 3, ((ViewGroup.MarginLayoutParams) d80Var2).topMargin, d80Var2.x, p80Var8);
                                    } else {
                                        i21 = 3;
                                    }
                                    i12 = i21;
                                    i13 = 5;
                                    i11 = -1;
                                } else {
                                    i10 = d80Var2.j;
                                    i11 = -1;
                                    if (i10 != -1) {
                                        i12 = 3;
                                        i13 = 5;
                                    } else {
                                        i12 = 3;
                                        i13 = 5;
                                    }
                                }
                                i14 = d80Var2.k;
                                if (i14 != i11) {
                                    p80Var7 = (p80) sparseArray3.get(i14);
                                    if (p80Var7 != null) {
                                        int i55 = i12;
                                        p80Var.v(i13, i55, ((ViewGroup.MarginLayoutParams) d80Var2).bottomMargin, d80Var2.z, p80Var7);
                                        i15 = i55;
                                    } else {
                                        i15 = i12;
                                    }
                                } else {
                                    i15 = i12;
                                    i16 = d80Var2.l;
                                    if (i16 != i11) {
                                        p80Var.v(i13, i13, ((ViewGroup.MarginLayoutParams) d80Var2).bottomMargin, d80Var2.z, p80Var5);
                                    }
                                }
                                d80Var = d80Var2;
                                i17 = d80Var.m;
                                if (i17 != -1) {
                                    constraintLayout = this;
                                    p80Var6 = p80Var;
                                    constraintLayout.m(p80Var6, d80Var, sparseArray3, i17, 6);
                                } else {
                                    i18 = d80Var.n;
                                    if (i18 != -1) {
                                        constraintLayout = this;
                                        p80Var6 = p80Var;
                                        constraintLayout.m(p80Var6, d80Var, sparseArray3, i18, i15);
                                    } else {
                                        i19 = d80Var.o;
                                        constraintLayout = this;
                                        p80Var6 = p80Var;
                                        i20 = i13;
                                        if (i19 != -1) {
                                            constraintLayout.m(p80Var6, d80Var, sparseArray3, i19, i20);
                                        }
                                    }
                                    if (f3 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                        p80Var6.d0 = f3;
                                    }
                                    f = d80Var.F;
                                    if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                        p80Var6.e0 = f;
                                    }
                                }
                                if (f3 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                    p80Var6.d0 = f3;
                                }
                                f = d80Var.F;
                                if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                    p80Var6.e0 = f;
                                }
                            }
                            if (zIsInEditMode && ((i26 = d80Var.T) != -1 || d80Var.U != -1)) {
                                int i56 = d80Var.U;
                                p80Var6.Y = i26;
                                p80Var6.Z = i56;
                            }
                            if (d80Var.a0) {
                                p80Var6.M(i34);
                                p80Var6.O(((ViewGroup.MarginLayoutParams) d80Var).width);
                                if (((ViewGroup.MarginLayoutParams) d80Var).width == -2) {
                                    p80Var6.M(i41);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) d80Var).width == -1) {
                                if (d80Var.W) {
                                    p80Var6.M(3);
                                } else {
                                    p80Var6.M(4);
                                }
                                p80Var6.i(i7).g = ((ViewGroup.MarginLayoutParams) d80Var).leftMargin;
                                p80Var6.i(i8).g = ((ViewGroup.MarginLayoutParams) d80Var).rightMargin;
                            } else {
                                p80Var6.M(3);
                                p80Var6.O(0);
                            }
                            if (d80Var.b0) {
                                i22 = -1;
                                p80Var6.N(1);
                                p80Var6.L(((ViewGroup.MarginLayoutParams) d80Var).height);
                                if (((ViewGroup.MarginLayoutParams) d80Var).height == -2) {
                                    p80Var6.N(2);
                                }
                            } else {
                                i22 = -1;
                                if (((ViewGroup.MarginLayoutParams) d80Var).height == -1) {
                                    if (d80Var.X) {
                                        p80Var6.N(3);
                                    } else {
                                        p80Var6.N(4);
                                    }
                                    p80Var6.i(3).g = ((ViewGroup.MarginLayoutParams) d80Var).topMargin;
                                    p80Var6.i(5).g = ((ViewGroup.MarginLayoutParams) d80Var).bottomMargin;
                                } else {
                                    p80Var6.N(3);
                                    p80Var6.L(0);
                                }
                            }
                            String str2 = d80Var.G;
                            if (str2 == null || str2.length() == 0) {
                                p80Var6.W = CropImageView.DEFAULT_ASPECT_RATIO;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i24 = i22;
                                    i25 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i24 = strSubstring.equalsIgnoreCase(DtJhfwfD.PjExxKQfBti) ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : i22;
                                    i25 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                    String strSubstring2 = str2.substring(i25);
                                    if (strSubstring2.length() > 0) {
                                        fAbs = Float.parseFloat(strSubstring2);
                                    } else {
                                        fAbs = 0.0f;
                                    }
                                } else {
                                    String strSubstring3 = str2.substring(i25, iIndexOf4);
                                    String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                        fAbs = 0.0f;
                                    } else {
                                        try {
                                            float f5 = Float.parseFloat(strSubstring3);
                                            float f6 = Float.parseFloat(strSubstring4);
                                            if (f5 <= CropImageView.DEFAULT_ASPECT_RATIO || f6 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                                                fAbs = 0.0f;
                                            } else {
                                                fAbs = i24 == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                                            }
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                                if (fAbs > CropImageView.DEFAULT_ASPECT_RATIO) {
                                    p80Var6.W = fAbs;
                                    p80Var6.X = i24;
                                }
                            }
                            float f7 = d80Var.H;
                            float[] fArr = p80Var6.k0;
                            fArr[0] = f7;
                            i34 = 1;
                            fArr[1] = d80Var.I;
                            p80Var6.i0 = d80Var.J;
                            p80Var6.j0 = d80Var.K;
                            int i57 = d80Var.Z;
                            if (i57 >= 0 && i57 <= 3) {
                                p80Var6.q = i57;
                            }
                            int i58 = d80Var.L;
                            int i59 = d80Var.N;
                            int i60 = d80Var.P;
                            float f8 = d80Var.R;
                            p80Var6.r = i58;
                            p80Var6.u = i59;
                            if (i60 == Integer.MAX_VALUE) {
                                i60 = 0;
                            }
                            p80Var6.v = i60;
                            p80Var6.w = f8;
                            if (f8 > CropImageView.DEFAULT_ASPECT_RATIO && f8 < 1.0f && i58 == 0) {
                                p80Var6.r = 2;
                            }
                            int i61 = d80Var.M;
                            int i62 = d80Var.O;
                            int i63 = d80Var.Q;
                            float f9 = d80Var.S;
                            p80Var6.s = i61;
                            p80Var6.x = i62;
                            if (i63 == Integer.MAX_VALUE) {
                                i63 = 0;
                            }
                            p80Var6.y = i63;
                            p80Var6.z = f9;
                            if (f9 <= CropImageView.DEFAULT_ASPECT_RATIO || f9 >= 1.0f || i61 != 0) {
                                i23 = 2;
                            } else {
                                i23 = 2;
                                p80Var6.s = 2;
                            }
                        }
                    }
                    i44 = i3 + 1;
                    i41 = i23;
                    z = z2;
                }
            }
            if (z) {
                q80Var.r0.L(q80Var);
            }
        }
        q80Var.w0.getClass();
        constraintLayout.l(q80Var, constraintLayout.v, i, i2);
        int iQ = q80Var.q();
        int iK = q80Var.k();
        boolean z5 = q80Var.E0;
        boolean z6 = q80Var.F0;
        e80 e80Var = constraintLayout.B;
        int i64 = e80Var.e;
        int iResolveSizeAndState = View.resolveSizeAndState(iQ + e80Var.d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iK + i64, i2, 0) & 16777215;
        int iMin = Math.min(constraintLayout.s, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.t, iResolveSizeAndState2);
        if (z5) {
            iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        if (z6) {
            iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        p80 p80VarI = i(view);
        if ((view instanceof Guideline) && !(p80VarI instanceof pd1)) {
            d80 d80Var = (d80) view.getLayoutParams();
            pd1 pd1Var = new pd1();
            d80Var.p0 = pd1Var;
            d80Var.d0 = true;
            pd1Var.S(d80Var.V);
        }
        if (view instanceof b80) {
            b80 b80Var = (b80) view;
            b80Var.i();
            ((d80) view.getLayoutParams()).e0 = true;
            ArrayList arrayList = this.o;
            if (!arrayList.contains(b80Var)) {
                arrayList.add(b80Var);
            }
        }
        this.n.put(view.getId(), view);
        this.u = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.n.remove(view.getId());
        p80 p80VarI = i(view);
        this.p.q0.remove(p80VarI);
        p80VarI.C();
        this.o.remove(view);
        this.u = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.u = true;
        super.requestLayout();
    }

    public void setConstraintSet(n80 n80Var) {
        this.w = n80Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.n;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.t) {
            return;
        }
        this.t = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.s) {
            return;
        }
        this.s = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.r) {
            return;
        }
        this.r = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.q) {
            return;
        }
        this.q = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(u80 u80Var) {
        mn5 mn5Var = this.x;
        if (mn5Var != null) {
            mn5Var.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.v = i;
        q80 q80Var = this.p;
        q80Var.D0 = i;
        t32.q = q80Var.W(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
