package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.os.Trace;
import android.provider.ContactsContract;
import android.view.Choreographer;
import com.appslab.darkglass.widgets.DynamicColorApplication;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.helper.LicenseCheckWorker;
import com.appslab.darkglass.widgets.helper.LicenseState;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.slider.Slider;
import com.google.android.material.timepicker.e;
import com.google.android.material.timepicker.h;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.application.impl.a;
import com.skydoves.colorpickerview.ColorPickerView;
import com.skydoves.colorpickerview.sliders.BrightnessSlideBar;
import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayInputStream;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Semaphore;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ g0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    /* JADX WARN: Code duplicated, block: B:258:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:267:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:268:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:270:0x050e  */
    /* JADX WARN: Code duplicated, block: B:272:0x0514  */
    /* JADX WARN: Code duplicated, block: B:275:0x0524  */
    /* JADX WARN: Code duplicated, block: B:277:0x0528  */
    /* JADX WARN: Code duplicated, block: B:278:0x0532  */
    /* JADX WARN: Code duplicated, block: B:280:0x0544  */
    /* JADX WARN: Code duplicated, block: B:282:0x0550  */
    /* JADX WARN: Code duplicated, block: B:283:0x0584  */
    /* JADX WARN: Code duplicated, block: B:289:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:292:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:294:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:298:0x0614  */
    /* JADX WARN: Code duplicated, block: B:300:0x061a  */
    /* JADX WARN: Code duplicated, block: B:314:0x0666  */
    /* JADX WARN: Code duplicated, block: B:316:0x066c  */
    /* JADX WARN: Code duplicated, block: B:356:0x0742  */
    /* JADX WARN: Code duplicated, block: B:472:0x0672 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x065b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x066f A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        z6 z6Var;
        long j;
        long j2;
        float f;
        long j3;
        long j4;
        boolean z;
        float f2;
        l74 l74Var;
        float f3;
        float f4;
        float f5;
        l74 l74Var2;
        long j5;
        boolean z2;
        ArrayList arrayList;
        za zaVarB;
        ArrayList arrayList2;
        int iIndexOf;
        int i;
        int size;
        ap apVar;
        int i2 = this.n;
        boolean z3 = true;
        boolean z4 = false;
        Object obj = this.o;
        switch (i2) {
            case 0:
                ((h0) obj).b();
                return;
            case 1:
                h7 h7Var = (h7) obj;
                z6 z6Var2 = h7Var.q;
                if (!z6Var2.isAttachedToWindow()) {
                    h7Var.T = false;
                    return;
                }
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    z6Var2.p(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        h7Var.o();
                        Trace.endSection();
                        h7Var.T = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 2:
                p7 p7Var = (p7) obj;
                boolean zE = p7Var.e();
                z6 z6Var3 = p7Var.n;
                if (zE) {
                    if (!z6Var3.isAttachedToWindow()) {
                        p7Var.z = false;
                        return;
                    }
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        z6Var3.p(true);
                        im2 im2Var = p7Var.x;
                        int[] iArr = im2Var.b;
                        long[] jArr = im2Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j6 = jArr[i3];
                                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    long j7 = j6;
                                    int i5 = 0;
                                    while (i5 < i4) {
                                        if ((255 & j7) < 128) {
                                            int i6 = iArr[(i3 << 3) + i5];
                                            if (!p7Var.d().a(i6)) {
                                                p7Var.q.add(new da0(i6, p7Var.w, ea0.o, null));
                                                p7Var.u.j(yr4.a);
                                            }
                                        }
                                        j7 >>= 8;
                                        i5++;
                                        z6Var3 = z6Var3;
                                    }
                                    z6Var = z6Var3;
                                    if (i4 == 8) {
                                    }
                                } else {
                                    z6Var = z6Var3;
                                }
                                if (i3 != length) {
                                    i3++;
                                    z6Var3 = z6Var;
                                }
                            }
                        } else {
                            z6Var = z6Var3;
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            p7Var.g(z6Var.getSemanticsOwner().a(), p7Var.y);
                            Trace.endSection();
                            p7Var.c(p7Var.d());
                            p7Var.j();
                            p7Var.z = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 3:
                za zaVar = (za) ((za) obj).c.o;
                long jUptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList3 = zaVar.b;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i7 = 0;
                while (i7 < arrayList3.size()) {
                    k74 k74Var = (k74) arrayList3.get(i7);
                    if (k74Var == null) {
                        jUptimeMillis = jUptimeMillis;
                        j5 = jUptimeMillis2;
                    } else {
                        x34 x34Var = zaVar.a;
                        Long l = (Long) x34Var.get(k74Var);
                        if (l == null) {
                            j = k74Var.g;
                            if (j == 0) {
                                k74Var.g = jUptimeMillis;
                                k74Var.c(k74Var.b);
                                jUptimeMillis = jUptimeMillis;
                                j5 = jUptimeMillis2;
                            } else {
                                j2 = jUptimeMillis - j;
                                k74Var.g = jUptimeMillis;
                                f = k74.b().g;
                                if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
                                    j3 = 2147483647L;
                                } else {
                                    j3 = (long) (j2 / f);
                                }
                                j4 = j3;
                                z = k74Var.m;
                                f2 = k74Var.l;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        k74Var.k.i = f2;
                                        k74Var.l = Float.MAX_VALUE;
                                    }
                                    k74Var.b = (float) k74Var.k.i;
                                    k74Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
                                    k74Var.m = z4;
                                    z2 = z3;
                                    j5 = jUptimeMillis2;
                                } else {
                                    jUptimeMillis = jUptimeMillis;
                                    l74Var = k74Var.k;
                                    f3 = k74Var.b;
                                    f4 = k74Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j8 = j4 / 2;
                                        m9 m9VarC = l74Var.c(f3, f4, j8);
                                        l74 l74Var3 = k74Var.k;
                                        l74Var3.i = k74Var.l;
                                        k74Var.l = Float.MAX_VALUE;
                                        m9 m9VarC2 = l74Var3.c(m9VarC.a, m9VarC.b, j8);
                                        k74Var.b = m9VarC2.a;
                                        k74Var.a = m9VarC2.b;
                                    } else {
                                        m9 m9VarC3 = l74Var.c(f3, f4, j4);
                                        k74Var.b = m9VarC3.a;
                                        k74Var.a = m9VarC3.b;
                                    }
                                    float fMax = Math.max(k74Var.b, -3.4028235E38f);
                                    k74Var.b = fMax;
                                    float fMin = Math.min(fMax, Float.MAX_VALUE);
                                    k74Var.b = fMin;
                                    f5 = k74Var.a;
                                    l74Var2 = k74Var.k;
                                    l74Var2.getClass();
                                    j5 = jUptimeMillis2;
                                    if (Math.abs(f5) < l74Var2.e) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                }
                                float fMin2 = Math.min(k74Var.b, Float.MAX_VALUE);
                                k74Var.b = fMin2;
                                float fMax2 = Math.max(fMin2, -3.4028235E38f);
                                k74Var.b = fMax2;
                                k74Var.c(fMax2);
                                if (z2) {
                                    arrayList = k74Var.i;
                                    k74Var.f = false;
                                    zaVarB = k74.b();
                                    zaVarB.a.remove(k74Var);
                                    arrayList2 = zaVarB.b;
                                    iIndexOf = arrayList2.indexOf(k74Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        zaVarB.f = true;
                                    }
                                    k74Var.g = 0L;
                                    k74Var.c = false;
                                    for (i = 0; i < arrayList.size(); i++) {
                                        if (arrayList.get(i) != null) {
                                            apVar = ((xo) arrayList.get(i)).a;
                                            if (apVar.getProgressDrawable() == null) {
                                            }
                                        }
                                    }
                                    for (size = arrayList.size() - 1; size >= 0; size--) {
                                        if (arrayList.get(size) == null) {
                                            arrayList.remove(size);
                                        }
                                    }
                                }
                            }
                        } else if (l.longValue() < jUptimeMillis2) {
                            x34Var.remove(k74Var);
                            j = k74Var.g;
                            if (j == 0) {
                                k74Var.g = jUptimeMillis;
                                k74Var.c(k74Var.b);
                                jUptimeMillis = jUptimeMillis;
                                j5 = jUptimeMillis2;
                            } else {
                                j2 = jUptimeMillis - j;
                                k74Var.g = jUptimeMillis;
                                f = k74.b().g;
                                if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
                                    j3 = 2147483647L;
                                } else {
                                    j3 = (long) (j2 / f);
                                }
                                j4 = j3;
                                z = k74Var.m;
                                f2 = k74Var.l;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        k74Var.k.i = f2;
                                        k74Var.l = Float.MAX_VALUE;
                                    }
                                    k74Var.b = (float) k74Var.k.i;
                                    k74Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
                                    k74Var.m = z4;
                                    z2 = z3;
                                    j5 = jUptimeMillis2;
                                } else {
                                    jUptimeMillis = jUptimeMillis;
                                    l74Var = k74Var.k;
                                    f3 = k74Var.b;
                                    f4 = k74Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j9 = j4 / 2;
                                        m9 m9VarC4 = l74Var.c(f3, f4, j9);
                                        l74 l74Var4 = k74Var.k;
                                        l74Var4.i = k74Var.l;
                                        k74Var.l = Float.MAX_VALUE;
                                        m9 m9VarC5 = l74Var4.c(m9VarC4.a, m9VarC4.b, j9);
                                        k74Var.b = m9VarC5.a;
                                        k74Var.a = m9VarC5.b;
                                    } else {
                                        m9 m9VarC6 = l74Var.c(f3, f4, j4);
                                        k74Var.b = m9VarC6.a;
                                        k74Var.a = m9VarC6.b;
                                    }
                                    float fMax3 = Math.max(k74Var.b, -3.4028235E38f);
                                    k74Var.b = fMax3;
                                    float fMin3 = Math.min(fMax3, Float.MAX_VALUE);
                                    k74Var.b = fMin3;
                                    f5 = k74Var.a;
                                    l74Var2 = k74Var.k;
                                    l74Var2.getClass();
                                    j5 = jUptimeMillis2;
                                    if (Math.abs(f5) < l74Var2.e || Math.abs(fMin3 - ((float) l74Var2.i)) >= l74Var2.d) {
                                        z2 = false;
                                    } else {
                                        k74Var.b = (float) k74Var.k.i;
                                        k74Var.a = CropImageView.DEFAULT_ASPECT_RATIO;
                                        z2 = true;
                                    }
                                }
                                float fMin4 = Math.min(k74Var.b, Float.MAX_VALUE);
                                k74Var.b = fMin4;
                                float fMax4 = Math.max(fMin4, -3.4028235E38f);
                                k74Var.b = fMax4;
                                k74Var.c(fMax4);
                                if (z2) {
                                    arrayList = k74Var.i;
                                    k74Var.f = false;
                                    zaVarB = k74.b();
                                    zaVarB.a.remove(k74Var);
                                    arrayList2 = zaVarB.b;
                                    iIndexOf = arrayList2.indexOf(k74Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        zaVarB.f = true;
                                    }
                                    k74Var.g = 0L;
                                    k74Var.c = false;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) != null) {
                                            apVar = ((xo) arrayList.get(i)).a;
                                            if (apVar.getProgressDrawable() == null && apVar.getProgressDrawable().getLevel() == 10000) {
                                                yo yoVar = apVar.y;
                                                if (apVar.getVisibility() != 0) {
                                                    apVar.removeCallbacks(apVar.x);
                                                } else {
                                                    apVar.removeCallbacks(yoVar);
                                                    long jUptimeMillis3 = SystemClock.uptimeMillis() - apVar.r;
                                                    long j10 = apVar.q;
                                                    if (jUptimeMillis3 >= j10) {
                                                        yoVar.run();
                                                    } else {
                                                        apVar.postDelayed(yoVar, j10 - jUptimeMillis3);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    while (size >= 0) {
                                        if (arrayList.get(size) == null) {
                                            arrayList.remove(size);
                                        }
                                    }
                                }
                            }
                        } else {
                            jUptimeMillis = jUptimeMillis;
                            j5 = jUptimeMillis2;
                        }
                    }
                    i7++;
                    jUptimeMillis2 = j5;
                    jUptimeMillis = jUptimeMillis;
                    z3 = true;
                    z4 = false;
                }
                if (zaVar.f) {
                    for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                        if (arrayList3.get(size2) == null) {
                            arrayList3.remove(size2);
                        }
                    }
                    if (arrayList3.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                        mn5 mn5Var = zaVar.h;
                        ValueAnimator.unregisterDurationScaleChangeListener((xa) mn5Var.o);
                        mn5Var.o = null;
                    }
                    zaVar.f = false;
                }
                if (arrayList3.size() > 0) {
                    ((Choreographer) zaVar.e.o).postFrameCallback(new ya(zaVar.d));
                    return;
                }
                return;
            case 4:
                a.C0003a c0003a = a.z;
                ((ny4) obj).b();
                return;
            case 5:
                Slider slider = (Slider) obj;
                slider.setActiveThumbIndex(-1);
                slider.invalidate();
                return;
            case 6:
                BrightnessSlideBar brightnessSlideBar = (BrightnessSlideBar) obj;
                int i8 = BrightnessSlideBar.z;
                if (brightnessSlideBar.y) {
                    return;
                }
                int width = brightnessSlideBar.getWidth() - brightnessSlideBar.w.getWidth();
                if (brightnessSlideBar.getPreferenceName() == null) {
                    brightnessSlideBar.w.setX(width);
                    return;
                }
                g20 g20VarA = g20.a(brightnessSlideBar.getContext());
                String preferenceName = brightnessSlideBar.getPreferenceName();
                brightnessSlideBar.g((brightnessSlideBar.getSelectorSize() / 2) + g20VarA.a.getInt(preferenceName + "_SLIDER_BRIGHTNESS", width));
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                ((CarouselLayoutManager) obj).v();
                return;
            case 8:
                ((h00) obj).s(true);
                return;
            case 9:
                ColorPickerView colorPickerView = (ColorPickerView) obj;
                int i9 = ColorPickerView.I;
                colorPickerView.b(colorPickerView.getColor(), true);
                colorPickerView.e(colorPickerView.p);
                return;
            case 10:
                ((CountDownLatch) obj).countDown();
                return;
            case 11:
                l40 l40Var = (l40) obj;
                Runnable runnable = l40Var.o;
                if (runnable != null) {
                    runnable.run();
                    l40Var.o = null;
                    return;
                }
                return;
            case 12:
                r40.a((r40) obj);
                return;
            case 13:
                ContactSelectionActivity3 contactSelectionActivity3 = (ContactSelectionActivity3) obj;
                int i10 = ContactSelectionActivity3.r;
                ArrayList arrayList4 = new ArrayList();
                try {
                    Cursor cursorQuery = contactSelectionActivity3.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                String string = cursorQuery.getString(0);
                                String string2 = cursorQuery.getString(1);
                                String string3 = cursorQuery.getString(2);
                                long j11 = cursorQuery.getLong(3);
                                o90 o90Var = new o90();
                                o90Var.a = string;
                                o90Var.b = string2;
                                o90Var.c = string3;
                                o90Var.d = j11;
                                arrayList4.add(o90Var);
                            } catch (Throwable th4) {
                                try {
                                    cursorQuery.close();
                                    throw th4;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                    throw th4;
                                }
                            }
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception unused) {
                }
                contactSelectionActivity3.runOnUiThread(new n7(contactSelectionActivity3, 20, arrayList4));
                return;
            case 14:
                ContactSelectionActivity3R contactSelectionActivity3R = (ContactSelectionActivity3R) obj;
                int i11 = ContactSelectionActivity3R.r;
                ArrayList arrayList5 = new ArrayList();
                try {
                    Cursor cursorQuery2 = contactSelectionActivity3R.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery2 != null) {
                        while (cursorQuery2.moveToNext()) {
                            try {
                                String string4 = cursorQuery2.getString(0);
                                String string5 = cursorQuery2.getString(1);
                                String string6 = cursorQuery2.getString(2);
                                long j12 = cursorQuery2.getLong(3);
                                q90 q90Var = new q90();
                                q90Var.a = string4;
                                q90Var.b = string5;
                                q90Var.c = string6;
                                q90Var.d = j12;
                                arrayList5.add(q90Var);
                            } catch (Throwable th6) {
                                try {
                                    cursorQuery2.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                            }
                        }
                    }
                    if (cursorQuery2 != null) {
                        cursorQuery2.close();
                    }
                } catch (Exception unused2) {
                }
                contactSelectionActivity3R.runOnUiThread(new n7(contactSelectionActivity3R, 21, arrayList5));
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ContactSelectionActivity4 contactSelectionActivity4 = (ContactSelectionActivity4) obj;
                int i12 = ContactSelectionActivity4.r;
                ArrayList arrayList6 = new ArrayList();
                try {
                    Cursor cursorQuery3 = contactSelectionActivity4.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery3 != null) {
                        while (cursorQuery3.moveToNext()) {
                            try {
                                String string7 = cursorQuery3.getString(0);
                                String string8 = cursorQuery3.getString(1);
                                String string9 = cursorQuery3.getString(2);
                                long j13 = cursorQuery3.getLong(3);
                                s90 s90Var = new s90();
                                s90Var.a = string7;
                                s90Var.b = string8;
                                s90Var.c = string9;
                                s90Var.d = j13;
                                arrayList6.add(s90Var);
                            } catch (Throwable th8) {
                                try {
                                    cursorQuery3.close();
                                    throw th8;
                                } catch (Throwable th9) {
                                    th8.addSuppressed(th9);
                                    throw th8;
                                }
                            }
                        }
                    }
                    if (cursorQuery3 != null) {
                        cursorQuery3.close();
                    }
                } catch (Exception unused3) {
                }
                contactSelectionActivity4.runOnUiThread(new n7(contactSelectionActivity4, 22, arrayList6));
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                ContactSelectionActivity4R contactSelectionActivity4R = (ContactSelectionActivity4R) obj;
                int i13 = ContactSelectionActivity4R.r;
                ArrayList arrayList7 = new ArrayList();
                try {
                    Cursor cursorQuery4 = contactSelectionActivity4R.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery4 != null) {
                        while (cursorQuery4.moveToNext()) {
                            try {
                                String string10 = cursorQuery4.getString(0);
                                String string11 = cursorQuery4.getString(1);
                                String string12 = cursorQuery4.getString(2);
                                long j14 = cursorQuery4.getLong(3);
                                u90 u90Var = new u90();
                                u90Var.a = string10;
                                u90Var.b = string11;
                                u90Var.c = string12;
                                u90Var.d = j14;
                                arrayList7.add(u90Var);
                            } catch (Throwable th10) {
                                try {
                                    cursorQuery4.close();
                                    throw th10;
                                } catch (Throwable th11) {
                                    th10.addSuppressed(th11);
                                    throw th10;
                                }
                            }
                        }
                    }
                    if (cursorQuery4 != null) {
                        cursorQuery4.close();
                    }
                } catch (Exception unused4) {
                }
                contactSelectionActivity4R.runOnUiThread(new n7(contactSelectionActivity4R, 23, arrayList7));
                return;
            case 17:
                ContactSelectionRoundedActivity contactSelectionRoundedActivity = (ContactSelectionRoundedActivity) obj;
                int i14 = ContactSelectionRoundedActivity.r;
                ArrayList arrayList8 = new ArrayList();
                try {
                    Cursor cursorQuery5 = contactSelectionRoundedActivity.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery5 != null) {
                        while (cursorQuery5.moveToNext()) {
                            try {
                                String string13 = cursorQuery5.getString(0);
                                String string14 = cursorQuery5.getString(1);
                                String string15 = cursorQuery5.getString(2);
                                long j15 = cursorQuery5.getLong(3);
                                y90 y90Var = new y90();
                                y90Var.a = string13;
                                y90Var.b = string14;
                                y90Var.c = string15;
                                y90Var.d = j15;
                                arrayList8.add(y90Var);
                            } catch (Throwable th12) {
                                try {
                                    cursorQuery5.close();
                                    throw th12;
                                } catch (Throwable th13) {
                                    th12.addSuppressed(th13);
                                    throw th12;
                                }
                            }
                        }
                    }
                    if (cursorQuery5 != null) {
                        cursorQuery5.close();
                    }
                } catch (Exception unused5) {
                }
                contactSelectionRoundedActivity.runOnUiThread(new n7(contactSelectionRoundedActivity, 24, arrayList8));
                return;
            case 18:
                ContactSelectionRoundedActivityR contactSelectionRoundedActivityR = (ContactSelectionRoundedActivityR) obj;
                int i15 = ContactSelectionRoundedActivityR.r;
                ArrayList arrayList9 = new ArrayList();
                try {
                    Cursor cursorQuery6 = contactSelectionRoundedActivityR.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery6 != null) {
                        while (cursorQuery6.moveToNext()) {
                            try {
                                String string16 = cursorQuery6.getString(0);
                                String string17 = cursorQuery6.getString(1);
                                String string18 = cursorQuery6.getString(2);
                                long j16 = cursorQuery6.getLong(3);
                                aa0 aa0Var = new aa0();
                                aa0Var.a = string16;
                                aa0Var.b = string17;
                                aa0Var.c = string18;
                                aa0Var.d = j16;
                                arrayList9.add(aa0Var);
                            } catch (Throwable th14) {
                                try {
                                    cursorQuery6.close();
                                    throw th14;
                                } catch (Throwable th15) {
                                    th14.addSuppressed(th15);
                                    throw th14;
                                }
                            }
                        }
                    }
                    if (cursorQuery6 != null) {
                        cursorQuery6.close();
                    }
                } catch (Exception unused6) {
                }
                contactSelectionRoundedActivityR.runOnUiThread(new n7(contactSelectionRoundedActivityR, 25, arrayList9));
                return;
            case 19:
                d71.c(4, (ArrayList) obj);
                return;
            case 20:
                gq0 gq0Var = (gq0) obj;
                boolean zIsPopupShowing = gq0Var.h.isPopupShowing();
                gq0Var.s(zIsPopupShowing);
                gq0Var.m = zIsPopupShowing;
                return;
            case 21:
                DynamicColorApplication dynamicColorApplication = (DynamicColorApplication) obj;
                int i16 = DynamicColorApplication.n;
                LicenseCheckWorker.schedulePeriodic(dynamicColorApplication);
                if (LicenseState.needsCheck(dynamicColorApplication)) {
                    LicenseCheckWorker.enqueue(dynamicColorApplication, false);
                    return;
                }
                return;
            case 22:
                s41 s41Var = (s41) obj;
                synchronized (s41Var.q) {
                    try {
                        if (s41Var.u == null) {
                            return;
                        }
                        try {
                            m51 m51VarC = s41Var.c();
                            int i17 = m51VarC.f;
                            if (i17 == 2) {
                                synchronized (s41Var.q) {
                                }
                            }
                            if (i17 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i17 + ")");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                k6 k6Var = s41Var.p;
                                Context context = s41Var.n;
                                k6Var.getClass();
                                Typeface typefaceA = sp4.a(context, new m51[]{m51VarC}, 0);
                                MappedByteBuffer mappedByteBufferT = qf5.t(s41Var.n, m51VarC.a);
                                if (mappedByteBufferT == null || typefaceA == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    f04 f04Var = new f04(typefaceA, nt4.O(mappedByteBufferT));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (s41Var.q) {
                                        try {
                                            nc5 nc5Var = s41Var.u;
                                            if (nc5Var != null) {
                                                nc5Var.u(f04Var);
                                            }
                                        } catch (Throwable th16) {
                                            throw th16;
                                        }
                                        break;
                                    }
                                    s41Var.a();
                                    return;
                                } catch (Throwable th17) {
                                    Trace.endSection();
                                    throw th17;
                                }
                            } catch (Throwable th18) {
                                Trace.endSection();
                                throw th18;
                            }
                            break;
                        } catch (Throwable th19) {
                            synchronized (s41Var.q) {
                                try {
                                    nc5 nc5Var2 = s41Var.u;
                                    if (nc5Var2 != null) {
                                        nc5Var2.t(th19);
                                    }
                                    s41Var.a();
                                    return;
                                } catch (Throwable th20) {
                                    throw th20;
                                }
                            }
                        }
                    } catch (Throwable th21) {
                        throw th21;
                    }
                }
            case 23:
                sv1 sv1Var = (sv1) obj;
                if (sv1Var != null) {
                    sv1Var.a(null);
                    return;
                }
                return;
            case 24:
                pt4.b((ByteArrayInputStream) obj);
                return;
            case 25:
                ka2 ka2Var = (ka2) obj;
                Semaphore semaphore = ka2Var.Z;
                h60 h60Var = ka2Var.B;
                if (h60Var == null) {
                    return;
                }
                try {
                    semaphore.acquire();
                    h60Var.q(ka2Var.o.a());
                    break;
                } catch (InterruptedException unused7) {
                } finally {
                    semaphore.release();
                }
                return;
            case 26:
                ((sa2) obj).c();
                return;
            case 27:
                MassageSelectAvtivity massageSelectAvtivity = (MassageSelectAvtivity) obj;
                int i18 = MassageSelectAvtivity.r;
                ArrayList arrayList10 = new ArrayList();
                try {
                    Cursor cursorQuery7 = massageSelectAvtivity.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"display_name", "data1", KYaicJFpg.fpCOuKzpYLR, "contact_id"}, null, null, "display_name ASC");
                    if (cursorQuery7 != null) {
                        while (cursorQuery7.moveToNext()) {
                            try {
                                String string19 = cursorQuery7.getString(0);
                                String string20 = cursorQuery7.getString(1);
                                String string21 = cursorQuery7.getString(2);
                                long j17 = cursorQuery7.getLong(3);
                                ic2 ic2Var = new ic2();
                                ic2Var.a = string19;
                                ic2Var.b = string20;
                                ic2Var.c = string21;
                                ic2Var.d = j17;
                                arrayList10.add(ic2Var);
                            } catch (Throwable th22) {
                                try {
                                    cursorQuery7.close();
                                    throw th22;
                                } catch (Throwable th23) {
                                    th22.addSuppressed(th23);
                                    throw th22;
                                }
                            }
                        }
                    }
                    if (cursorQuery7 != null) {
                        cursorQuery7.close();
                    }
                } catch (Exception unused8) {
                }
                massageSelectAvtivity.runOnUiThread(new cj0(massageSelectAvtivity, 11, arrayList10));
                return;
            case 28:
                vj4 vj4Var = ((e) obj).L;
                if (vj4Var instanceof h) {
                    ((h) vj4Var).g();
                    return;
                }
                return;
            default:
                yt2 yt2Var = (yt2) obj;
                AndroidUtils.a.getClass();
                yt2Var.getClass();
                if (yt2Var.isDestroyed() || yt2Var.isFinishing()) {
                    return;
                }
                yt2Var.finish();
                return;
        }
    }
}
