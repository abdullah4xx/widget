package com.airbnb.lottie;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.appslab.darkglass.widgets.R;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.ba2;
import defpackage.c;
import defpackage.d41;
import defpackage.eh2;
import defpackage.fm1;
import defpackage.g0;
import defpackage.ga2;
import defpackage.h60;
import defpackage.h93;
import defpackage.ja2;
import defpackage.jy0;
import defpackage.ka2;
import defpackage.la2;
import defpackage.mj3;
import defpackage.nq4;
import defpackage.oa2;
import defpackage.og0;
import defpackage.pa2;
import defpackage.pg4;
import defpackage.pl1;
import defpackage.qa2;
import defpackage.qb0;
import defpackage.s92;
import defpackage.sa2;
import defpackage.t92;
import defpackage.tn3;
import defpackage.u92;
import defpackage.ua2;
import defpackage.v92;
import defpackage.vw0;
import defpackage.w92;
import defpackage.wj;
import defpackage.xa1;
import defpackage.y34;
import defpackage.y9;
import defpackage.y92;
import defpackage.zy1;
import java.io.ByteArrayInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class LottieAnimationView extends AppCompatImageView {
    public static final s92 A = new s92();
    public final v92 n;
    public final v92 o;
    public oa2 p;
    public int q;
    public final ka2 r;
    public String s;
    public int t;
    public boolean u;
    public boolean v;
    public boolean w;
    public final HashSet x;
    public final HashSet y;
    public sa2 z;

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        String string;
        super(context, attributeSet);
        this.n = new v92(this, 1);
        this.o = new v92(this, 0);
        this.q = 0;
        ka2 ka2Var = new ka2();
        this.r = ka2Var;
        this.u = false;
        this.v = false;
        this.w = true;
        HashSet hashSet = new HashSet();
        this.x = hashSet;
        this.y = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, mj3.a, R.attr.lottieAnimationViewStyle, 0);
        this.w = typedArrayObtainStyledAttributes.getBoolean(4, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(16);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(11);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(21);
        if (zHasValue && zHasValue2) {
            c.j("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            throw null;
        }
        if (zHasValue) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(16, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(11);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(21)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(10, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            this.v = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ka2Var.o.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(19)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(19, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(18, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(20, 1.0f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(6, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setClipTextToBoundingBox(typedArrayObtainStyledAttributes.getBoolean(5, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            setDefaultFontFileExtension(typedArrayObtainStyledAttributes.getString(8));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(13));
        boolean zHasValue4 = typedArrayObtainStyledAttributes.hasValue(15);
        float f = typedArrayObtainStyledAttributes.getFloat(15, CropImageView.DEFAULT_ASPECT_RATIO);
        if (zHasValue4) {
            hashSet.add(u92.o);
        }
        ka2Var.u(f);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(9, false);
        HashSet hashSet2 = (HashSet) ka2Var.y.o;
        la2 la2Var = la2.n;
        boolean zAdd = z ? hashSet2.add(la2Var) : hashSet2.remove(la2Var);
        if (ka2Var.n != null && zAdd) {
            ka2Var.c();
        }
        setApplyingOpacityToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(0, false));
        setApplyingShadowToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(1, true));
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            ka2Var.a(new zy1(zrsLrwBIBoRXJ.JtAH), pa2.I, new vw0(new y34(xa1.o(getContext(), typedArrayObtainStyledAttributes.getResourceId(7, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)));
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            int i = typedArrayObtainStyledAttributes.getInt(17, 0);
            setRenderMode(tn3.values()[i >= tn3.values().length ? 0 : i]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int i2 = typedArrayObtainStyledAttributes.getInt(2, 0);
            setAsyncUpdates(wj.values()[i2 >= tn3.values().length ? 0 : i2]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(12, false));
        if (typedArrayObtainStyledAttributes.hasValue(22)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(22, false));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private void setCompositionTask(sa2 sa2Var) {
        qa2 qa2Var = sa2Var.d;
        ka2 ka2Var = this.r;
        if (qa2Var != null && ka2Var == getDrawable() && ka2Var.n == qa2Var.a) {
            return;
        }
        this.x.add(u92.n);
        this.r.d();
        c();
        sa2Var.b(this.n);
        sa2Var.a(this.o);
        this.z = sa2Var;
    }

    public final void c() {
        sa2 sa2Var = this.z;
        if (sa2Var != null) {
            v92 v92Var = this.n;
            synchronized (sa2Var) {
                sa2Var.a.remove(v92Var);
            }
            sa2 sa2Var2 = this.z;
            v92 v92Var2 = this.o;
            synchronized (sa2Var2) {
                sa2Var2.b.remove(v92Var2);
            }
        }
    }

    public wj getAsyncUpdates() {
        wj wjVar = this.r.Y;
        return wjVar != null ? wjVar : wj.n;
    }

    public boolean getAsyncUpdatesEnabled() {
        wj wjVar = this.r.Y;
        if (wjVar == null) {
            wjVar = wj.n;
        }
        return wjVar == wj.o;
    }

    public boolean getClipTextToBoundingBox() {
        return this.r.H;
    }

    public boolean getClipToCompositionBounds() {
        return this.r.A;
    }

    public w92 getComposition() {
        Drawable drawable = getDrawable();
        ka2 ka2Var = this.r;
        if (drawable == ka2Var) {
            return ka2Var.n;
        }
        return null;
    }

    public long getDuration() {
        w92 composition = getComposition();
        if (composition != null) {
            return (long) composition.b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.r.o.u;
    }

    public String getImageAssetsFolder() {
        return this.r.u;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.r.z;
    }

    public float getMaxFrame() {
        return this.r.o.b();
    }

    public float getMinFrame() {
        return this.r.o.c();
    }

    public h93 getPerformanceTracker() {
        w92 w92Var = this.r.n;
        if (w92Var != null) {
            return w92Var.a;
        }
        return null;
    }

    public float getProgress() {
        return this.r.o.a();
    }

    public tn3 getRenderMode() {
        return this.r.J ? tn3.p : tn3.o;
    }

    public int getRepeatCount() {
        return this.r.o.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.r.o.getRepeatMode();
    }

    public float getSpeed() {
        return this.r.o.q;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof ka2) {
            boolean z = ((ka2) drawable).J;
            tn3 tn3Var = tn3.p;
            if ((z ? tn3Var : tn3.o) == tn3Var) {
                this.r.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        ka2 ka2Var = this.r;
        if (drawable2 == ka2Var) {
            super.invalidateDrawable(ka2Var);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.v) {
            return;
        }
        this.r.l();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof t92)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        t92 t92Var = (t92) parcelable;
        super.onRestoreInstanceState(t92Var.getSuperState());
        this.s = t92Var.n;
        HashSet hashSet = this.x;
        u92 u92Var = u92.n;
        if (!hashSet.contains(u92Var) && !TextUtils.isEmpty(this.s)) {
            setAnimation(this.s);
        }
        this.t = t92Var.o;
        if (!hashSet.contains(u92Var) && (i = this.t) != 0) {
            setAnimation(i);
        }
        boolean zContains = hashSet.contains(u92.o);
        ka2 ka2Var = this.r;
        if (!zContains) {
            ka2Var.u(t92Var.p);
        }
        u92 u92Var2 = u92.s;
        if (!hashSet.contains(u92Var2) && t92Var.q) {
            hashSet.add(u92Var2);
            ka2Var.l();
        }
        if (!hashSet.contains(u92.r)) {
            setImageAssetsFolder(t92Var.r);
        }
        if (!hashSet.contains(u92.p)) {
            setRepeatMode(t92Var.s);
        }
        if (hashSet.contains(u92.q)) {
            return;
        }
        setRepeatCount(t92Var.t);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        t92 t92Var = new t92(super.onSaveInstanceState());
        t92Var.n = this.s;
        t92Var.o = this.t;
        ka2 ka2Var = this.r;
        ua2 ua2Var = ka2Var.o;
        ua2 ua2Var2 = ka2Var.o;
        t92Var.p = ua2Var.a();
        if (ka2Var.isVisible()) {
            z = ua2Var2.z;
        } else {
            int i = ka2Var.c0;
            z = i == 2 || i == 3;
        }
        t92Var.q = z;
        t92Var.r = ka2Var.u;
        t92Var.s = ua2Var2.getRepeatMode();
        t92Var.t = ua2Var2.getRepeatCount();
        return t92Var;
    }

    public void setAnimation(final int i) {
        sa2 sa2VarA;
        this.t = i;
        final String str = null;
        this.s = null;
        if (isInEditMode()) {
            sa2VarA = new sa2(new pl1(this, i, 1), true);
        } else if (this.w) {
            Context context = getContext();
            final String strK = ba2.k(context, i);
            final WeakReference weakReference = new WeakReference(context);
            final Context applicationContext = context.getApplicationContext();
            sa2VarA = ba2.a(strK, new Callable() { // from class: aa2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context2 = (Context) weakReference.get();
                    if (context2 == null) {
                        context2 = applicationContext;
                    }
                    return ba2.f(context2, i, strK);
                }
            }, null);
        } else {
            Context context2 = getContext();
            HashMap map = ba2.a;
            final WeakReference weakReference2 = new WeakReference(context2);
            final Context applicationContext2 = context2.getApplicationContext();
            sa2VarA = ba2.a(null, new Callable() { // from class: aa2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context3 = (Context) weakReference2.get();
                    if (context3 == null) {
                        context3 = applicationContext2;
                    }
                    return ba2.f(context3, i, str);
                }
            }, null);
        }
        setCompositionTask(sa2VarA);
    }

    public void setAnimation(String str) {
        sa2 sa2VarA;
        this.s = str;
        this.t = 0;
        int i = 1;
        if (isInEditMode()) {
            sa2VarA = new sa2(new jy0(this, i, str), true);
        } else {
            String str2 = null;
            if (this.w) {
                Context context = getContext();
                HashMap map = ba2.a;
                String strU = qb0.u("asset_", str);
                sa2VarA = ba2.a(strU, new y92(context.getApplicationContext(), str, strU, i), null);
            } else {
                Context context2 = getContext();
                HashMap map2 = ba2.a;
                sa2VarA = ba2.a(null, new y92(context2.getApplicationContext(), str, str2, i), null);
            }
        }
        setCompositionTask(sa2VarA);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        setCompositionTask(ba2.a(null, new og0(2, byteArrayInputStream), new g0(24, byteArrayInputStream)));
    }

    public void setAnimationFromUrl(String str) {
        sa2 sa2VarA;
        int i = 0;
        String str2 = null;
        if (this.w) {
            Context context = getContext();
            HashMap map = ba2.a;
            String strU = qb0.u("url_", str);
            sa2VarA = ba2.a(strU, new y92(context, str, strU, i), null);
        } else {
            sa2VarA = ba2.a(null, new y92(getContext(), str, str2, i), null);
        }
        setCompositionTask(sa2VarA);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.r.F = z;
    }

    public void setApplyingShadowToLayersEnabled(boolean z) {
        this.r.G = z;
    }

    public void setAsyncUpdates(wj wjVar) {
        this.r.Y = wjVar;
    }

    public void setCacheComposition(boolean z) {
        this.w = z;
    }

    public void setClipTextToBoundingBox(boolean z) {
        ka2 ka2Var = this.r;
        if (z != ka2Var.H) {
            ka2Var.H = z;
            ka2Var.invalidateSelf();
        }
    }

    public void setClipToCompositionBounds(boolean z) {
        ka2 ka2Var = this.r;
        if (z != ka2Var.A) {
            ka2Var.A = z;
            h60 h60Var = ka2Var.B;
            if (h60Var != null) {
                h60Var.K = z;
            }
            ka2Var.invalidateSelf();
        }
    }

    public void setComposition(w92 w92Var) {
        ka2 ka2Var = this.r;
        ka2Var.setCallback(this);
        boolean z = true;
        this.u = true;
        ArrayList arrayList = ka2Var.s;
        ua2 ua2Var = ka2Var.o;
        if (ka2Var.n == w92Var) {
            z = false;
        } else {
            ka2Var.X = true;
            ka2Var.d();
            ka2Var.n = w92Var;
            ka2Var.c();
            boolean z2 = ua2Var.y == null;
            ua2Var.y = w92Var;
            if (z2) {
                ua2Var.i(Math.max(ua2Var.w, w92Var.l), Math.min(ua2Var.x, w92Var.m));
            } else {
                ua2Var.i((int) w92Var.l, (int) w92Var.m);
            }
            float f = ua2Var.u;
            ua2Var.u = CropImageView.DEFAULT_ASPECT_RATIO;
            ua2Var.t = CropImageView.DEFAULT_ASPECT_RATIO;
            ua2Var.h((int) f);
            ua2Var.f();
            ka2Var.u(ua2Var.getAnimatedFraction());
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                ja2 ja2Var = (ja2) it.next();
                if (ja2Var != null) {
                    ja2Var.run();
                }
                it.remove();
            }
            arrayList.clear();
            w92Var.a.a = ka2Var.D;
            ka2Var.e();
            Drawable.Callback callback = ka2Var.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(ka2Var);
            }
        }
        if (this.v) {
            ka2Var.l();
        }
        this.u = false;
        if (getDrawable() != ka2Var || z) {
            if (!z) {
                boolean z3 = ua2Var != null ? ua2Var.z : false;
                setImageDrawable(null);
                setImageDrawable(ka2Var);
                if (z3) {
                    ka2Var.n();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it2 = this.y.iterator();
            if (it2.hasNext()) {
                throw qb0.p(it2);
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        ka2 ka2Var = this.r;
        ka2Var.x = str;
        y9 y9VarI = ka2Var.i();
        if (y9VarI != null) {
            y9VarI.r = str;
        }
    }

    public void setFailureListener(oa2 oa2Var) {
        this.p = oa2Var;
    }

    public void setFallbackResource(int i) {
        this.q = i;
    }

    public void setFontAssetDelegate(d41 d41Var) {
        y9 y9Var = this.r.v;
    }

    public void setFontMap(Map<String, Typeface> map) {
        ka2 ka2Var = this.r;
        if (map == ka2Var.w) {
            return;
        }
        ka2Var.w = map;
        ka2Var.invalidateSelf();
    }

    public void setFrame(int i) {
        this.r.o(i);
    }

    @Deprecated
    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.r.q = z;
    }

    public void setImageAssetDelegate(fm1 fm1Var) {
        nq4 nq4Var = this.r.t;
    }

    public void setImageAssetsFolder(String str) {
        this.r.u = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.t = 0;
        this.s = null;
        c();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.t = 0;
        this.s = null;
        c();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        this.t = 0;
        this.s = null;
        c();
        super.setImageResource(i);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.r.z = z;
    }

    public void setMaxFrame(int i) {
        this.r.p(i);
    }

    public void setMaxFrame(String str) {
        this.r.q(str);
    }

    public void setMaxProgress(float f) {
        ka2 ka2Var = this.r;
        w92 w92Var = ka2Var.n;
        if (w92Var == null) {
            ka2Var.s.add(new ga2(ka2Var, f, 0));
            return;
        }
        ua2 ua2Var = ka2Var.o;
        ua2Var.i(ua2Var.w, eh2.f(w92Var.l, w92Var.m, f));
    }

    public void setMinAndMaxFrame(String str) {
        this.r.r(str);
    }

    public void setMinFrame(int i) {
        this.r.s(i);
    }

    public void setMinFrame(String str) {
        this.r.t(str);
    }

    public void setMinProgress(float f) {
        ka2 ka2Var = this.r;
        w92 w92Var = ka2Var.n;
        if (w92Var == null) {
            ka2Var.s.add(new ga2(ka2Var, f, 1));
        } else {
            ka2Var.s((int) eh2.f(w92Var.l, w92Var.m, f));
        }
    }

    public void setOutlineMasksAndMattes(boolean z) {
        ka2 ka2Var = this.r;
        if (ka2Var.E == z) {
            return;
        }
        ka2Var.E = z;
        h60 h60Var = ka2Var.B;
        if (h60Var != null) {
            h60Var.p(z);
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        ka2 ka2Var = this.r;
        ka2Var.D = z;
        w92 w92Var = ka2Var.n;
        if (w92Var != null) {
            w92Var.a.a = z;
        }
    }

    public void setProgress(float f) {
        this.x.add(u92.o);
        this.r.u(f);
    }

    public void setRenderMode(tn3 tn3Var) {
        ka2 ka2Var = this.r;
        ka2Var.I = tn3Var;
        ka2Var.e();
    }

    public void setRepeatCount(int i) {
        this.x.add(u92.q);
        this.r.o.setRepeatCount(i);
    }

    public void setRepeatMode(int i) {
        this.x.add(u92.p);
        this.r.o.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.r.r = z;
    }

    public void setSpeed(float f) {
        this.r.o.q = f;
    }

    public void setTextDelegate(pg4 pg4Var) {
        this.r.getClass();
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.r.o.A = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0019  */
    /* JADX WARN: Code duplicated, block: B:18:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x002b  */
    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        ka2 ka2Var;
        ua2 ua2Var;
        ka2 ka2Var2;
        boolean z = this.u;
        if (!z && drawable == (ka2Var2 = this.r)) {
            ua2 ua2Var2 = ka2Var2.o;
            if (ua2Var2 == null ? false : ua2Var2.z) {
                this.v = false;
                ka2Var2.k();
            } else if (!z) {
                ka2Var = (ka2) drawable;
                ua2Var = ka2Var.o;
                if (ua2Var != null ? ua2Var.z : false) {
                    ka2Var.k();
                }
            }
        } else if (!z && (drawable instanceof ka2)) {
            ka2Var = (ka2) drawable;
            ua2Var = ka2Var.o;
            if (ua2Var != null ? ua2Var.z : false) {
                ka2Var.k();
            }
        }
        super.unscheduleDrawable(drawable);
    }
}
