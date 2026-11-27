package com.skydoves.colorpickerview;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.android.material.textfield.TextInputEditText;
import com.skydoves.colorpickerview.sliders.AlphaSlideBar;
import com.skydoves.colorpickerview.sliders.BrightnessSlideBar;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.b22;
import defpackage.d20;
import defpackage.dj3;
import defpackage.e20;
import defpackage.g0;
import defpackage.g20;
import defpackage.gi5;
import defpackage.h20;
import defpackage.i20;
import defpackage.n1;
import defpackage.oy2;
import defpackage.p3;
import defpackage.r22;
import defpackage.s22;
import defpackage.w01;
import defpackage.x20;
import defpackage.za1;
import defpackage.zg2;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class ColorPickerView extends FrameLayout implements r22 {
    public static final /* synthetic */ int I = 0;
    public final float A;
    public final boolean B;
    public final int C;
    public boolean D;
    public String E;
    public boolean F;
    public boolean G;
    public final g20 H;
    public int n;
    public int o;
    public Point p;
    public ImageView q;
    public final ImageView r;
    public Drawable s;
    public final Drawable t;
    public BrightnessSlideBar u;
    public i20 v;
    public long w;
    public final Handler x;
    public p3 y;
    public float z;

    public ColorPickerView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet);
        this.w = 0L;
        this.x = new Handler();
        p3 p3Var = p3.n;
        this.y = p3Var;
        this.z = 1.0f;
        this.A = 1.0f;
        this.B = true;
        this.C = 0;
        this.D = false;
        this.F = true;
        this.G = true;
        this.H = g20.a(getContext());
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, dj3.c);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(5)) {
                this.s = typedArrayObtainStyledAttributes.getDrawable(5);
            }
            if (typedArrayObtainStyledAttributes.hasValue(8) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(8, -1)) != -1) {
                this.t = gi5.j(getContext(), resourceId);
            }
            if (typedArrayObtainStyledAttributes.hasValue(10)) {
                this.z = typedArrayObtainStyledAttributes.getFloat(10, this.z);
            }
            if (typedArrayObtainStyledAttributes.hasValue(11)) {
                this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, this.C);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                this.A = typedArrayObtainStyledAttributes.getFloat(2, this.A);
            }
            if (typedArrayObtainStyledAttributes.hasValue(3)) {
                this.B = typedArrayObtainStyledAttributes.getBoolean(3, this.B);
            }
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                int integer = typedArrayObtainStyledAttributes.getInteger(0, 0);
                if (integer == 0) {
                    this.y = p3Var;
                } else if (integer == 1) {
                    this.y = p3.o;
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                this.w = typedArrayObtainStyledAttributes.getInteger(1, (int) this.w);
            }
            if (typedArrayObtainStyledAttributes.hasValue(6)) {
                this.E = typedArrayObtainStyledAttributes.getString(6);
            }
            int i = 4;
            if (typedArrayObtainStyledAttributes.hasValue(4)) {
                setInitialColor(typedArrayObtainStyledAttributes.getColor(4, -1));
            }
            if (typedArrayObtainStyledAttributes.hasValue(9)) {
                this.F = typedArrayObtainStyledAttributes.getBoolean(9, this.F);
            }
            if (typedArrayObtainStyledAttributes.hasValue(7)) {
                this.G = typedArrayObtainStyledAttributes.getBoolean(7, this.G);
            }
            typedArrayObtainStyledAttributes.recycle();
            setPadding(0, 0, 0, 0);
            ImageView imageView = new ImageView(getContext());
            this.q = imageView;
            Drawable drawable = this.s;
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            addView(this.q, layoutParams);
            ImageView imageView2 = new ImageView(getContext());
            this.r = imageView2;
            Drawable drawable2 = this.t;
            if (drawable2 != null) {
                imageView2.setImageDrawable(drawable2);
            } else {
                imageView2.setImageDrawable(getContext().getDrawable(R.drawable.colorpickerview_wheel));
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            if (this.C != 0) {
                layoutParams2.width = (int) ((this.C * getContext().getResources().getDisplayMetrics().density) + 0.5f);
                layoutParams2.height = (int) ((this.C * getContext().getResources().getDisplayMetrics().density) + 0.5f);
            }
            layoutParams2.gravity = 17;
            addView(this.r, layoutParams2);
            this.r.setAlpha(this.z);
            getViewTreeObserver().addOnGlobalLayoutListener(new n1(i, this));
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void b(int i, boolean z) {
        this.o = i;
        if (getAlphaSlideBar() != null) {
            getAlphaSlideBar().d();
            this.o = getAlphaSlideBar().a();
        }
        if (getBrightnessSlider() != null) {
            getBrightnessSlider().d();
            this.o = getBrightnessSlider().a();
        }
        i20 i20Var = this.v;
        if (i20Var != null && (i20Var instanceof x20)) {
            int i2 = this.o;
            String.format(Locale.getDefault(), "%02X%02X%02X%02X", Integer.valueOf(Color.alpha(i2)), Integer.valueOf(Color.red(i2)), Integer.valueOf(Color.green(i2)), Integer.valueOf(Color.blue(i2)));
            Color.alpha(i2);
            Color.red(i2);
            Color.green(i2);
            Color.blue(i2);
            x20 x20Var = (x20) this.v;
            TextWatcher[] textWatcherArr = x20Var.d;
            int[] iArr = x20Var.a;
            TextInputEditText textInputEditText = x20Var.c;
            if (z) {
                iArr[0] = i2;
                x20Var.b.setBackgroundColor(i2);
                textInputEditText.removeTextChangedListener(textWatcherArr[0]);
                textInputEditText.setText(String.format("%06X", Integer.valueOf(16777215 & iArr[0])));
                textInputEditText.setSelection(textInputEditText.getText().length());
                textInputEditText.addTextChangedListener(textWatcherArr[0]);
            }
        }
        if (this.D) {
            this.D = false;
            ImageView imageView = this.r;
            if (imageView != null) {
                imageView.setAlpha(this.z);
            }
        }
    }

    public final int c(float f, float f2) {
        Matrix matrix = new Matrix();
        this.q.getImageMatrix().invert(matrix);
        float[] fArr = {f, f2};
        matrix.mapPoints(fArr);
        if (this.q.getDrawable() != null && (this.q.getDrawable() instanceof BitmapDrawable)) {
            float f3 = fArr[0];
            if (f3 >= CropImageView.DEFAULT_ASPECT_RATIO && fArr[1] >= CropImageView.DEFAULT_ASPECT_RATIO && f3 < this.q.getDrawable().getIntrinsicWidth() && fArr[1] < this.q.getDrawable().getIntrinsicHeight()) {
                invalidate();
                if (!(this.q.getDrawable() instanceof e20)) {
                    Rect bounds = this.q.getDrawable().getBounds();
                    return ((BitmapDrawable) this.q.getDrawable()).getBitmap().getPixel((int) ((fArr[0] / bounds.width()) * ((BitmapDrawable) this.q.getDrawable()).getBitmap().getWidth()), (int) ((fArr[1] / bounds.height()) * ((BitmapDrawable) this.q.getDrawable()).getBitmap().getHeight()));
                }
                float width = f - (getWidth() * 0.5f);
                float height = f2 - (getHeight() * 0.5f);
                double dSqrt = Math.sqrt((height * height) + (width * width));
                float fMin = Math.min(getWidth(), getHeight()) * 0.5f;
                float[] fArr2 = {CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f};
                fArr2[0] = ((float) ((Math.atan2(height, -width) / 3.141592653589793d) * 180.0d)) + 180.0f;
                fArr2[1] = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(1.0f, (float) (dSqrt / ((double) fMin))));
                return Color.HSVToColor(fArr2);
            }
        }
        return 0;
    }

    public final boolean d() {
        return this.q.getDrawable() != null && (this.q.getDrawable() instanceof e20);
    }

    public final void e(Point point) {
        int i = point.x;
        int i2 = point.y;
        ImageView imageView = this.r;
        new Point(i - (imageView.getWidth() / 2), i2 - (imageView.getMeasuredHeight() / 2));
    }

    public final void f(int i) {
        if (!(this.q.getDrawable() instanceof e20)) {
            throw new IllegalAccessException("selectByHsvColor(@ColorInt int color) can be called only when the palette is an instance of ColorHsvPalette. Use setHsvPaletteDrawable();");
        }
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        float width = getWidth() * 0.5f;
        float height = getHeight() * 0.5f;
        float fMin = Math.min(width, height) * fArr[1];
        Point pointJ = za1.j(this, new Point((int) ((Math.cos(Math.toRadians(fArr[0])) * ((double) fMin)) + ((double) width)), (int) ((Math.sin(Math.toRadians(fArr[0])) * ((double) (-fMin))) + ((double) height))));
        this.n = i;
        this.o = i;
        this.p = new Point(pointJ.x, pointJ.y);
        if (getAlphaSlideBar() != null) {
            getAlphaSlideBar().setSelectorByHalfSelectorPosition(getAlpha());
        }
        if (getBrightnessSlider() != null) {
            getBrightnessSlider().setSelectorByHalfSelectorPosition(fArr[2]);
        }
        g(pointJ.x, pointJ.y);
        b(getColor(), false);
        e(this.p);
    }

    public final void g(int i, int i2) {
        ImageView imageView = this.r;
        imageView.setX(i - (imageView.getWidth() * 0.5f));
        ImageView imageView2 = this.r;
        imageView2.setY(i2 - (imageView2.getMeasuredHeight() * 0.5f));
    }

    public p3 getActionMode() {
        return this.y;
    }

    @Override // android.view.View
    public float getAlpha() {
        return Color.alpha(getColor()) / 255.0f;
    }

    public AlphaSlideBar getAlphaSlideBar() {
        return null;
    }

    public BrightnessSlideBar getBrightnessSlider() {
        return this.u;
    }

    public int getColor() {
        return this.o;
    }

    public d20 getColorEnvelope() {
        int color = getColor();
        d20 d20Var = new d20();
        String.format(Locale.getDefault(), "%02X%02X%02X%02X", Integer.valueOf(Color.alpha(color)), Integer.valueOf(Color.red(color)), Integer.valueOf(Color.green(color)), Integer.valueOf(Color.blue(color)));
        Color.alpha(color);
        Color.red(color);
        Color.green(color);
        Color.blue(color);
        return d20Var;
    }

    public long getDebounceDuration() {
        return this.w;
    }

    public w01 getFlagView() {
        return null;
    }

    public String getPreferenceName() {
        return this.E;
    }

    public int getPureColor() {
        return this.n;
    }

    public Point getSelectedPoint() {
        return this.p;
    }

    public ImageView getSelector() {
        return this.r;
    }

    public float getSelectorX() {
        return this.r.getX() - (this.r.getWidth() * 0.5f);
    }

    public float getSelectorY() {
        return this.r.getY() - (this.r.getMeasuredHeight() * 0.5f);
    }

    @oy2(b22.ON_DESTROY)
    public void onDestroy() {
        SharedPreferences sharedPreferences = this.H.a;
        if (getPreferenceName() != null) {
            String preferenceName = getPreferenceName();
            int color = getColor();
            sharedPreferences.edit().putInt(preferenceName + "_COLOR", color).apply();
            Point selectedPoint = getSelectedPoint();
            if (selectedPoint != null) {
                sharedPreferences.edit().putInt(zg2.q(preferenceName, "_SELECTOR_X"), selectedPoint.x).apply();
                sharedPreferences.edit().putInt(zg2.q(preferenceName, HizDEfMPB.JisOnNpDS), selectedPoint.y).apply();
            }
            if (getAlphaSlideBar() != null) {
                int selectedX = getAlphaSlideBar().getSelectedX();
                sharedPreferences.edit().putInt(preferenceName + "_SLIDER_ALPHA", selectedX).apply();
            }
            if (getBrightnessSlider() != null) {
                int selectedX2 = getBrightnessSlider().getSelectedX();
                sharedPreferences.edit().putInt(preferenceName + "_SLIDER_BRIGHTNESS", selectedX2).apply();
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.q.getDrawable() == null) {
            this.q.setImageDrawable(new e20(getResources(), Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888)));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        ImageView imageView = this.r;
        if (actionMasked != 0 && actionMasked != 1 && actionMasked != 2) {
            imageView.setPressed(false);
            return false;
        }
        getFlagView();
        imageView.setPressed(true);
        Point pointJ = za1.j(this, new Point((int) motionEvent.getX(), (int) motionEvent.getY()));
        int iC = c(pointJ.x, pointJ.y);
        this.n = iC;
        this.o = iC;
        this.p = za1.j(this, new Point(pointJ.x, pointJ.y));
        g(pointJ.x, pointJ.y);
        if (this.G && d() && this.u != null) {
            float[] fArr = new float[3];
            Color.colorToHSV(iC, fArr);
            if (fArr[1] < 0.05f) {
                this.u.setSelectorByHalfSelectorPosition(1.0f);
            }
        }
        p3 p3Var = this.y;
        p3 p3Var2 = p3.o;
        int i = 9;
        Handler handler = this.x;
        if (p3Var != p3Var2) {
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new g0(i, this), this.w);
            return true;
        }
        e(this.p);
        if (motionEvent.getAction() == 1) {
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new g0(i, this), this.w);
        }
        return true;
    }

    public void setActionMode(p3 p3Var) {
        this.y = p3Var;
    }

    public void setColorListener(i20 i20Var) {
        this.v = i20Var;
    }

    public void setDebounceDuration(long j) {
        this.w = j;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.r.setVisibility(z ? 0 : 4);
        if (getAlphaSlideBar() != null) {
            getAlphaSlideBar().setEnabled(z);
        }
        if (getBrightnessSlider() != null) {
            getBrightnessSlider().setEnabled(z);
        }
        if (z) {
            this.q.clearColorFilter();
        } else {
            this.q.setColorFilter(Color.argb(70, 255, 255, 255));
        }
    }

    public void setFlagView(w01 w01Var) {
        throw null;
    }

    public void setInitialColor(int i) {
        if (getPreferenceName() != null) {
            if (getPreferenceName() == null) {
                return;
            }
            String preferenceName = getPreferenceName();
            if (this.H.a.getInt(preferenceName + "_COLOR", -1) != -1) {
                return;
            }
        }
        post(new h20(this, i, 0));
    }

    public void setInitialColorRes(int i) {
        setInitialColor(getContext().getColor(i));
    }

    public void setLifecycleOwner(s22 s22Var) {
        s22Var.getLifecycle().a(this);
    }

    public void setPaletteDrawable(Drawable drawable) {
        removeView(this.q);
        ImageView imageView = new ImageView(getContext());
        this.q = imageView;
        this.s = drawable;
        imageView.setImageDrawable(drawable);
        addView(this.q);
        ImageView imageView2 = this.r;
        removeView(imageView2);
        addView(imageView2);
        this.n = -1;
        BrightnessSlideBar brightnessSlideBar = this.u;
        if (brightnessSlideBar != null) {
            brightnessSlideBar.d();
            if (this.u.a() != -1) {
                this.o = this.u.a();
            }
        }
        if (this.D) {
            return;
        }
        this.D = true;
        if (imageView2 != null) {
            this.z = imageView2.getAlpha();
            imageView2.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        }
    }

    public void setPreferenceName(String str) {
        this.E = str;
        BrightnessSlideBar brightnessSlideBar = this.u;
        if (brightnessSlideBar != null) {
            brightnessSlideBar.setPreferenceName(str);
        }
    }

    public void setPureColor(int i) {
        this.n = i;
    }

    public void setResetBrightnessOnLowSaturation(boolean z) {
        this.G = z;
    }

    public void setSelectorDrawable(Drawable drawable) {
        this.r.setImageDrawable(drawable);
    }

    public void setSelectorPointValidation(boolean z) {
        this.F = z;
    }
}
