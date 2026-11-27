package com.skydoves.colorpickerview.sliders;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.dj3;
import defpackage.g20;
import defpackage.gi5;
import defpackage.o1;
import defpackage.up3;
import defpackage.v2;

/* JADX INFO: loaded from: classes.dex */
public class AlphaSlideBar extends o1 {
    public final v2 A;
    public Bitmap z;

    public AlphaSlideBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        v2 v2Var = new v2();
        Paint paint = new Paint(1);
        v2Var.b = paint;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Rect rect = new Rect(0, 0, 25, 25);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        rect.offset(0, 0);
        canvas.drawRect(rect, paint2);
        rect.offset(25, 25);
        canvas.drawRect(rect, paint2);
        paint2.setColor(-3421237);
        rect.offset(-25, 0);
        canvas.drawRect(rect, paint2);
        rect.offset(25, -25);
        canvas.drawRect(rect, paint2);
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
        this.A = v2Var;
    }

    @Override // defpackage.o1
    public final int a() {
        float[] fArr = new float[3];
        Color.colorToHSV(getColor(), fArr);
        return Color.HSVToColor((int) (this.q * 255.0f), fArr);
    }

    @Override // defpackage.o1
    public final void b(AttributeSet attributeSet) {
        int resourceId;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, dj3.a);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(2) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(2, -1)) != -1) {
                this.s = gi5.j(getContext(), resourceId);
            }
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.u = typedArrayObtainStyledAttributes.getColor(0, this.u);
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                this.t = typedArrayObtainStyledAttributes.getInt(1, this.t);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // defpackage.o1
    public final void e() {
        if (this.y) {
            return;
        }
        int width = getWidth();
        ImageView imageView = this.w;
        int width2 = width - imageView.getWidth();
        if (getPreferenceName() == null) {
            imageView.setX(width2);
            return;
        }
        g20 g20VarA = g20.a(getContext());
        String preferenceName = getPreferenceName();
        g((getSelectorSize() / 2) + g20VarA.a.getInt(preferenceName + "_SLIDER_ALPHA", width2));
    }

    @Override // defpackage.o1
    public final void f(Paint paint) {
        float[] fArr = new float[3];
        Color.colorToHSV(getColor(), fArr);
        paint.setShader(new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, getWidth(), getMeasuredHeight(), Color.HSVToColor(0, fArr), Color.HSVToColor(255, fArr), Shader.TileMode.CLAMP));
    }

    public int getColor() {
        return this.v;
    }

    public String getPreferenceName() {
        return this.x;
    }

    public int getSelectedX() {
        return this.r;
    }

    @Override // defpackage.o1, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawBitmap(this.z, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (Paint) null);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.z = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.z);
        int width = canvas.getWidth();
        int height = canvas.getHeight();
        v2 v2Var = this.A;
        v2Var.setBounds(0, 0, width, height);
        canvas.drawPaint((Paint) v2Var.b);
    }

    public void setBorderColor(int i) {
        this.u = i;
        this.p.setColor(i);
        invalidate();
    }

    public void setBorderColorRes(int i) {
        setBorderColor(getContext().getColor(i));
    }

    public void setBorderSize(int i) {
        this.t = i;
        this.p.setStrokeWidth(i);
        invalidate();
    }

    public void setBorderSizeRes(int i) {
        setBorderSize((int) getContext().getResources().getDimension(i));
    }

    @Override // defpackage.o1, android.view.View
    public /* bridge */ /* synthetic */ void setEnabled(boolean z) {
        super.setEnabled(z);
    }

    public void setPreferenceName(String str) {
        this.x = str;
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorByHalfSelectorPosition(float f) {
        super.setSelectorByHalfSelectorPosition(f);
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorDrawable(Drawable drawable) {
        super.setSelectorDrawable(drawable);
    }

    public void setSelectorDrawableRes(int i) {
        Resources resources = getContext().getResources();
        ThreadLocal threadLocal = up3.a;
        setSelectorDrawable(resources.getDrawable(i, null));
    }

    @Override // defpackage.o1
    public /* bridge */ /* synthetic */ void setSelectorPosition(float f) {
        super.setSelectorPosition(f);
    }
}
