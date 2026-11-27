package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.recyclerview.widget.e;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayDeque;
import okhttp3.internal.ws.WebSocketProtocol;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class su4 extends ju4 {
    public static final PorterDuff.Mode w = PorterDuff.Mode.SRC_IN;
    public qu4 o;
    public PorterDuffColorFilter p;
    public ColorFilter q;
    public boolean r;
    public boolean s;
    public final float[] t;
    public final Matrix u;
    public final Rect v;

    public su4() {
        this.s = true;
        this.t = new float[9];
        this.u = new Matrix();
        this.v = new Rect();
        qu4 qu4Var = new qu4();
        qu4Var.c = null;
        qu4Var.d = w;
        qu4Var.b = new pu4();
        this.o = qu4Var;
    }

    public su4(qu4 qu4Var) {
        this.s = true;
        this.t = new float[9];
        this.u = new Matrix();
        this.v = new Rect();
        this.o = qu4Var;
        this.p = b(qu4Var.c, qu4Var.d);
    }

    public static su4 a(int i, Resources.Theme theme, Resources resources) {
        su4 su4Var = new su4();
        ThreadLocal threadLocal = up3.a;
        su4Var.n = resources.getDrawable(i, theme);
        new ru4(su4Var.n.getConstantState());
        return su4Var;
    }

    public final PorterDuffColorFilter b(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.n;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.v;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.q;
        if (colorFilter == null) {
            colorFilter = this.p;
        }
        Matrix matrix = this.u;
        canvas.getMatrix(matrix);
        float[] fArr = this.t;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != CropImageView.DEFAULT_ASPECT_RATIO || fAbs4 != CropImageView.DEFAULT_ASPECT_RATIO) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(e.FLAG_MOVED, iWidth);
        int iMin2 = Math.min(e.FLAG_MOVED, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), CropImageView.DEFAULT_ASPECT_RATIO);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        qu4 qu4Var = this.o;
        Bitmap bitmap = qu4Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != qu4Var.f.getHeight()) {
            qu4Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            qu4Var.k = true;
        }
        boolean z = this.s;
        qu4 qu4Var2 = this.o;
        if (!z) {
            qu4Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(qu4Var2.f);
            pu4 pu4Var = qu4Var2.b;
            pu4Var.a(pu4Var.g, pu4.p, canvas2, iMin, iMin2);
        } else if (qu4Var2.k || qu4Var2.g != qu4Var2.c || qu4Var2.h != qu4Var2.d || qu4Var2.j != qu4Var2.e || qu4Var2.i != qu4Var2.b.getRootAlpha()) {
            qu4 qu4Var3 = this.o;
            qu4Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(qu4Var3.f);
            pu4 pu4Var2 = qu4Var3.b;
            pu4Var2.a(pu4Var2.g, pu4.p, canvas3, iMin, iMin2);
            qu4 qu4Var4 = this.o;
            qu4Var4.g = qu4Var4.c;
            qu4Var4.h = qu4Var4.d;
            qu4Var4.i = qu4Var4.b.getRootAlpha();
            qu4Var4.j = qu4Var4.e;
            qu4Var4.k = false;
        }
        qu4 qu4Var5 = this.o;
        if (qu4Var5.b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (qu4Var5.l == null) {
                Paint paint2 = new Paint();
                qu4Var5.l = paint2;
                paint2.setFilterBitmap(true);
            }
            qu4Var5.l.setAlpha(qu4Var5.b.getRootAlpha());
            qu4Var5.l.setColorFilter(colorFilter);
            paint = qu4Var5.l;
        }
        canvas.drawBitmap(qu4Var5.f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.n;
        return drawable != null ? drawable.getAlpha() : this.o.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.n;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.o.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.n;
        return drawable != null ? drawable.getColorFilter() : this.q;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.n != null) {
            return new ru4(this.n.getConstantState());
        }
        this.o.a = getChangingConfigurations();
        return this.o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.n;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.o.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.n;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.o.b.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.n;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        int i2;
        int i3;
        int i4;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        qu4 qu4Var = this.o;
        qu4Var.b = new pu4();
        TypedArray typedArrayV = sc5.v(resources, theme, attributeSet, xe0.n);
        qu4 qu4Var2 = this.o;
        pu4 pu4Var = qu4Var2.b;
        int i5 = !sc5.q(xmlPullParser, "tintMode") ? -1 : typedArrayV.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i6 = 3;
        if (i5 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i5 != 5) {
            if (i5 != 9) {
                switch (i5) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        qu4Var2.d = mode;
        ColorStateList colorStateListN = sc5.n(typedArrayV, xmlPullParser, theme);
        if (colorStateListN != null) {
            qu4Var2.c = colorStateListN;
        }
        boolean z = qu4Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayV.getBoolean(5, z);
        }
        qu4Var2.e = z;
        float f = pu4Var.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayV.getFloat(7, f);
        }
        pu4Var.j = f;
        float f2 = pu4Var.k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayV.getFloat(8, f2);
        }
        pu4Var.k = f2;
        if (pu4Var.j <= CropImageView.DEFAULT_ASPECT_RATIO) {
            throw new XmlPullParserException(typedArrayV.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            throw new XmlPullParserException(typedArrayV.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        pu4Var.h = typedArrayV.getDimension(3, pu4Var.h);
        int i7 = 2;
        float dimension = typedArrayV.getDimension(2, pu4Var.i);
        pu4Var.i = dimension;
        if (pu4Var.h <= CropImageView.DEFAULT_ASPECT_RATIO) {
            throw new XmlPullParserException(typedArrayV.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= CropImageView.DEFAULT_ASPECT_RATIO) {
            throw new XmlPullParserException(typedArrayV.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = pu4Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayV.getFloat(4, alpha);
        }
        pu4Var.setAlpha(alpha);
        String string = typedArrayV.getString(0);
        if (string != null) {
            pu4Var.m = string;
            pu4Var.o.put(string, pu4Var);
        }
        typedArrayV.recycle();
        qu4Var.a = getChangingConfigurations();
        int i8 = 1;
        qu4Var.k = true;
        qu4 qu4Var3 = this.o;
        pu4 pu4Var2 = qu4Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        mu4 mu4Var = pu4Var2.g;
        yi yiVar = pu4Var2.o;
        arrayDeque.push(mu4Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i8 && (xmlPullParser.getDepth() >= depth || eventType != i6)) {
            if (eventType == i7) {
                String name = xmlPullParser.getName();
                mu4 mu4Var2 = (mu4) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    lu4 lu4Var = new lu4();
                    lu4Var.e = CropImageView.DEFAULT_ASPECT_RATIO;
                    lu4Var.g = 1.0f;
                    lu4Var.h = 1.0f;
                    lu4Var.i = CropImageView.DEFAULT_ASPECT_RATIO;
                    lu4Var.j = 1.0f;
                    lu4Var.k = CropImageView.DEFAULT_ASPECT_RATIO;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    lu4Var.l = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    lu4Var.m = join2;
                    lu4Var.n = 4.0f;
                    TypedArray typedArrayV2 = sc5.v(resources, theme, attributeSet, xe0.p);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayV2.getString(0);
                        if (string2 != null) {
                            lu4Var.b = string2;
                        }
                        String string3 = typedArrayV2.getString(2);
                        if (string3 != null) {
                            lu4Var.a = xe0.m(string3);
                        }
                        lu4Var.f = sc5.o(typedArrayV2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = lu4Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayV2.getFloat(12, f3);
                        }
                        lu4Var.h = f3;
                        int i9 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayV2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = lu4Var.l;
                        if (i9 == 0) {
                            cap = cap2;
                        } else if (i9 != 1) {
                            cap = i9 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        lu4Var.l = cap;
                        int i10 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayV2.getInt(9, -1) : -1;
                        Paint.Join join3 = lu4Var.m;
                        if (i10 == 0) {
                            join = join2;
                        } else if (i10 != 1) {
                            join = i10 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        lu4Var.m = join;
                        float f4 = lu4Var.n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayV2.getFloat(10, f4);
                        }
                        lu4Var.n = f4;
                        lu4Var.d = sc5.o(typedArrayV2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = lu4Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayV2.getFloat(11, f5);
                        }
                        lu4Var.g = f5;
                        float f6 = lu4Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayV2.getFloat(4, f6);
                        }
                        lu4Var.e = f6;
                        float f7 = lu4Var.j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayV2.getFloat(6, f7);
                        }
                        lu4Var.j = f7;
                        float f8 = lu4Var.k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayV2.getFloat(7, f8);
                        }
                        lu4Var.k = f8;
                        float f9 = lu4Var.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayV2.getFloat(5, f9);
                        }
                        lu4Var.i = f9;
                        int i11 = lu4Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i11 = typedArrayV2.getInt(13, i11);
                        }
                        lu4Var.c = i11;
                    }
                    typedArrayV2.recycle();
                    mu4Var2.b.add(lu4Var);
                    if (lu4Var.getPathName() != null) {
                        yiVar.put(lu4Var.getPathName(), lu4Var);
                    }
                    qu4Var3.a = qu4Var3.a;
                    i4 = 1;
                    z2 = false;
                } else {
                    if ("clip-path".equals(name)) {
                        ku4 ku4Var = new ku4();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            TypedArray typedArrayV3 = sc5.v(resources, theme, attributeSet, xe0.q);
                            String string4 = typedArrayV3.getString(0);
                            if (string4 != null) {
                                ku4Var.b = string4;
                            }
                            String string5 = typedArrayV3.getString(1);
                            if (string5 != null) {
                                ku4Var.a = xe0.m(string5);
                            }
                            ku4Var.c = !sc5.q(xmlPullParser, "fillType") ? 0 : typedArrayV3.getInt(2, 0);
                            typedArrayV3.recycle();
                        }
                        mu4Var2.b.add(ku4Var);
                        if (ku4Var.getPathName() != null) {
                            yiVar.put(ku4Var.getPathName(), ku4Var);
                        }
                        qu4Var3.a = qu4Var3.a;
                    } else if ("group".equals(name)) {
                        mu4 mu4Var3 = new mu4();
                        TypedArray typedArrayV4 = sc5.v(resources, theme, attributeSet, xe0.o);
                        float f10 = mu4Var3.c;
                        if (sc5.q(xmlPullParser, "rotation")) {
                            f10 = typedArrayV4.getFloat(5, f10);
                        }
                        mu4Var3.c = f10;
                        i4 = 1;
                        mu4Var3.d = typedArrayV4.getFloat(1, mu4Var3.d);
                        mu4Var3.e = typedArrayV4.getFloat(2, mu4Var3.e);
                        float f11 = mu4Var3.f;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                            f11 = typedArrayV4.getFloat(3, f11);
                        }
                        mu4Var3.f = f11;
                        float f12 = mu4Var3.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                            f12 = typedArrayV4.getFloat(4, f12);
                        }
                        mu4Var3.g = f12;
                        float f13 = mu4Var3.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                            f13 = typedArrayV4.getFloat(6, f13);
                        }
                        mu4Var3.h = f13;
                        float f14 = mu4Var3.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                            f14 = typedArrayV4.getFloat(7, f14);
                        }
                        mu4Var3.i = f14;
                        String string6 = typedArrayV4.getString(0);
                        if (string6 != null) {
                            mu4Var3.k = string6;
                        }
                        mu4Var3.c();
                        typedArrayV4.recycle();
                        mu4Var2.b.add(mu4Var3);
                        arrayDeque.push(mu4Var3);
                        if (mu4Var3.getGroupName() != null) {
                            yiVar.put(mu4Var3.getGroupName(), mu4Var3);
                        }
                        qu4Var3.a = qu4Var3.a;
                    }
                    i4 = 1;
                }
                i3 = i4;
                i2 = 3;
            } else {
                i = depth;
                i2 = i6;
                i3 = 1;
                if (eventType == i2 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i6 = i2;
            i8 = i3;
            depth = i;
            i7 = 2;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.p = b(qu4Var.c, qu4Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.n;
        return drawable != null ? drawable.isAutoMirrored() : this.o.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.n;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        qu4 qu4Var = this.o;
        if (qu4Var == null) {
            return false;
        }
        pu4 pu4Var = qu4Var.b;
        if (pu4Var.n == null) {
            pu4Var.n = Boolean.valueOf(pu4Var.g.a());
        }
        if (pu4Var.n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.o.c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.r && super.mutate() == this) {
            qu4 qu4Var = this.o;
            qu4 qu4Var2 = new qu4();
            qu4Var2.c = null;
            qu4Var2.d = w;
            if (qu4Var != null) {
                qu4Var2.a = qu4Var.a;
                pu4 pu4Var = new pu4(qu4Var.b);
                qu4Var2.b = pu4Var;
                if (qu4Var.b.e != null) {
                    pu4Var.e = new Paint(qu4Var.b.e);
                }
                if (qu4Var.b.d != null) {
                    qu4Var2.b.d = new Paint(qu4Var.b.d);
                }
                qu4Var2.c = qu4Var.c;
                qu4Var2.d = qu4Var.d;
                qu4Var2.e = qu4Var.e;
            }
            this.o = qu4Var2;
            this.r = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.n;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        qu4 qu4Var = this.o;
        ColorStateList colorStateList = qu4Var.c;
        if (colorStateList == null || (mode = qu4Var.d) == null) {
            z = false;
        } else {
            this.p = b(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        pu4 pu4Var = qu4Var.b;
        if (pu4Var.n == null) {
            pu4Var.n = Boolean.valueOf(pu4Var.g.a());
        }
        if (pu4Var.n.booleanValue()) {
            boolean zB = qu4Var.b.g.b(iArr);
            qu4Var.k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.o.b.getRootAlpha() != i) {
            this.o.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.o.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.q = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        qu4 qu4Var = this.o;
        if (qu4Var.c != colorStateList) {
            qu4Var.c = colorStateList;
            this.p = b(colorStateList, qu4Var.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        qu4 qu4Var = this.o;
        if (qu4Var.d != mode) {
            qu4Var.d = mode;
            this.p = b(qu4Var.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.n;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }
}
