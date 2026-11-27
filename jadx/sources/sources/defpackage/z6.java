package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class z6 extends ViewGroup implements is3, dh0, n43, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, j31 {
    public static Class T0;
    public static Method U0;
    public static final rm2 V0 = new rm2();
    public static b5 W0;
    public static Method X0;
    public final m31 A;
    public final zc3 A0;
    public ub0 B;
    public final rm2 B0;
    public final u7 C;
    public float C0;
    public final o73 D;
    public float D0;
    public final gk0 E;
    public float E0;
    public final ts1 F;
    public float F0;
    public final y02 G;
    public final u3 G0;
    public final im2 H;
    public final q6 H0;
    public final xk3 I;
    public boolean I0;
    public final vy3 J;
    public r81 J0;
    public final h7 K;
    public final ns K0;
    public p7 L;
    public final l6 L0;
    public final k8 M;
    public final l6 M0;
    public final xm N;
    public boolean N0;
    public final rm2 O;
    public boolean O0;
    public rm2 P;
    public boolean P0;
    public boolean Q;
    public final bz2 Q0;
    public final yi2 R;
    public View R0;
    public final bz S;
    public final x6 S0;
    public final o73 T;
    public final gk0 U;
    public final f6 V;
    public final g6 W;
    public boolean a0;
    public final a63 b0;
    public k9 c0;
    public t80 d0;
    public boolean e0;
    public final me2 f0;
    public long g0;
    public final int[] h0;
    public final Matrix i0;
    public final float[] j0;
    public final float[] k0;
    public long l0;
    public boolean m0;
    public final o73 n;
    public long n0;
    public long o;
    public d81 o0;
    public final boolean p;
    public ch4 p0;
    public br1 q;
    public bh4 q0;
    public x22 r;
    public final AtomicReference r0;
    public y22 s;
    public g8 s0;
    public rm0 t;
    public final bn2 t0;
    public jq3 u;
    public final o73 u0;
    public final pi v;
    public ns1 v0;
    public final q6 w;
    public final ci2 w0;
    public sx4 x;
    public k6 x0;
    public final o73 y;
    public MotionEvent y0;
    public final View z;
    public long z0;

    public z6(Context context, r50 r50Var) {
        super(context);
        this.n = ie2.t(r50Var);
        this.o = 9205357640488583168L;
        int i = 1;
        this.p = true;
        this.u = vj3.z;
        this.v = new pi();
        int i2 = 0;
        this.w = new q6(this, i2);
        this.y = new o73(ad5.c(context), ge1.M);
        this.A = new m31(this, this);
        this.B = ((qk3) r50Var.c()).w;
        this.C = new u7();
        this.D = ie2.t(Boolean.FALSE);
        this.E = ie2.m(new l6(this, 2));
        this.F = new ts1(this);
        int i3 = 3;
        y02 y02Var = new y02(3);
        pe2 pe2Var = y02Var.I;
        js3 js3Var = js3.b;
        if (!ju1.b(pe2Var, js3Var)) {
            y02Var.I = js3Var;
            y02Var.y();
        }
        y02Var.Q(getDensity());
        y02Var.U(getViewConfiguration());
        y02Var.T(new y6(this).c((l31) ((m31) getFocusOwner()).f).c(getDragAndDropManager().c));
        this.G = y02Var;
        im2 im2Var = ot1.a;
        this.H = new im2();
        this.I = new xk3(m172getLayoutNodes(), this);
        this.J = new vy3(getRoot(), new gt0(), m172getLayoutNodes());
        h7 h7Var = new h7(this);
        this.K = h7Var;
        this.L = new p7(this, new w6(0, this, i7.class, "getContentCaptureSessionCompat", HizDEfMPB.DwNNBJx, 1, 0, 0));
        k8 k8Var = new k8();
        k8Var.o = this;
        k8Var.p = new Object();
        i8 i8Var = new i8();
        k8Var.q = i8Var;
        if (isAttachedToWindow()) {
            Context context2 = getContext();
            if (!k8Var.n) {
                context2.getApplicationContext().registerComponentCallbacks(i8Var);
                k8Var.n = true;
            }
        }
        addOnAttachStateChangeListener(new j8(i2, k8Var));
        this.M = k8Var;
        this.N = new xm();
        this.O = new rm2();
        this.R = new yi2();
        y02 root = getRoot();
        bz bzVar = new bz();
        bzVar.b = root;
        bzVar.c = new te1(root.Q.c);
        bzVar.d = new kb1(27);
        bzVar.e = new we1();
        this.S = bzVar;
        this.T = ie2.t(new Configuration(context.getResources().getConfiguration()));
        this.U = ie2.m(new l6(this, i3));
        this.V = new f6(this, getAutofillTree());
        this.W = new g6(new zc3(context, 0), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.b0 = new a63(new r6(this, i2));
        this.f0 = new me2(getRoot());
        this.g0 = 9223372034707292159L;
        this.h0 = new int[]{0, 0};
        this.i0 = new Matrix();
        this.j0 = gi5.h();
        this.k0 = gi5.h();
        this.l0 = -1L;
        this.n0 = 9187343241974906880L;
        m02 m02Var = null;
        this.r0 = new AtomicReference(null);
        this.t0 = r50Var.s;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = h31.a;
        m02 m02Var2 = m02.n;
        if (layoutDirection == 0) {
            m02Var = m02Var2;
        } else if (layoutDirection == 1) {
            m02Var = m02.o;
        }
        this.u0 = ie2.t(m02Var != null ? m02Var : m02Var2);
        this.w0 = new ci2();
        this.A0 = new zc3(24);
        this.B0 = new rm2();
        this.C0 = Float.NaN;
        this.D0 = Float.NaN;
        this.E0 = Float.NaN;
        this.F0 = Float.NaN;
        this.G0 = new u3(i, this);
        this.H0 = new q6(this, i);
        this.K0 = new ns(context, new r6(this, i));
        this.L0 = new l6(this, 4);
        this.M0 = new l6(this, i2);
        addOnAttachStateChangeListener(this.L);
        setWillNotDraw(false);
        setFocusable(true);
        ic.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        fw4.f(this, h7Var);
        setOnDragListener(getDragAndDropManager());
        jc.b(this);
        if (j()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.z = view;
            addView(view, -1);
        }
        this.Q0 = new bz2(7);
        this.S0 = new x6(this);
    }

    public static boolean c(z6 z6Var, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static void d(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof z6) {
                ((z6) childAt).q();
            } else if (childAt instanceof ViewGroup) {
                d((ViewGroup) childAt);
            }
        }
    }

    public static long e(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return j | (j << 32);
    }

    public static /* synthetic */ void getAndroidViewsHandler$ui$annotations() {
    }

    private final vw getCanvasHolder() {
        return getComposeViewContext().x;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @ck0
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final ch4 getLegacyTextInputServiceAndroid() {
        ch4 ch4Var = this.p0;
        if (ch4Var != null) {
            return ch4Var;
        }
        ch4 ch4Var2 = new ch4(getView(), this);
        this.p0 = ch4Var2;
        return ch4Var2;
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m165getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @ck0
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getUiMediaScope$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final r50 get_composeViewContext() {
        return (r50) this.n.getValue();
    }

    public static /* synthetic */ void get_uiMediaScope$ui$annotations() {
    }

    public static void h(y02 y02Var) {
        y02Var.x();
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            h((y02) objArr[i2]);
        }
    }

    public static boolean j() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean k(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || !jc.c(motionEvent, i);
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.D.setValue(Boolean.valueOf(z));
    }

    private void setDensity(pj0 pj0Var) {
        this.y.setValue(pj0Var);
    }

    private void setLayoutDirection(m02 m02Var) {
        this.u0.setValue(m02Var);
    }

    private final void set_composeViewContext(r50 r50Var) {
        this.n.setValue(r50Var);
    }

    public final long A(long j) {
        w();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.n0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.n0 & 4294967295L));
        long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        return gi5.q(this.k0, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (jFloatToRawIntBits << 32));
    }

    public final int B(MotionEvent motionEvent) {
        Object obj;
        if (this.N0) {
            this.N0 = false;
            ks3 ks3Var = getComposeViewContext().w;
            int metaState = motionEvent.getMetaState();
            ks3Var.getClass();
            t25.n.setValue(new vd3(metaState));
        }
        yi2 yi2Var = this.R;
        nc2 nc2VarC = yi2Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        bz bzVar = this.S;
        if (nc2VarC == null) {
            if (!bzVar.a) {
                ((f92) ((kb1) bzVar.d).o).a();
                ((te1) bzVar.c).c();
            }
            return 0;
        }
        List list = (List) nc2VarC.o;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = list.get(size);
            if (((sd3) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        sd3 sd3Var = (sd3) obj;
        if (sd3Var != null) {
            this.o = sd3Var.d;
        }
        int iC = bzVar.c(nc2VarC, this, l(motionEvent, (jd3) nc2VarC.q));
        nc2VarC.p = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iC & 1) != 0) {
            return iC;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        yi2Var.c.delete(pointerId);
        yi2Var.b.delete(pointerId);
        return iC;
    }

    public final void C(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        int i2 = 0;
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
        }
        int i4 = 1;
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i5 = 0; i5 < pointerCount; i5++) {
            pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
        }
        int i6 = 0;
        while (i6 < pointerCount) {
            int i7 = ((actionIndex < 0 || actionIndex > i6) ? i2 : i4) + i6;
            motionEvent.getPointerProperties(i7, pointerPropertiesArr[i6]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i6];
            motionEvent.getPointerCoords(i7, pointerCoords);
            long jO = o((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(pointerCoords.x)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jO >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jO & 4294967295L));
            i6++;
            i2 = 0;
            i4 = 1;
        }
        int buttonState = z ? 0 : motionEvent.getButtonState();
        long downTime = motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime();
        MotionEvent motionEventA = Build.VERSION.SDK_INT >= 34 ? nc.a(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags(), (i == 9 || i == 7 || i == 10) ? 0 : motionEvent.getClassification()) : MotionEvent.obtain(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        nc2 nc2VarC = this.R.c(motionEventA, this);
        nc2VarC.getClass();
        this.S.c(nc2VarC, this, true);
        motionEventA.recycle();
    }

    public final void D(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (ju1.b(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(ad5.c(getContext().createConfigurationContext(configuration)));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    public final void E() {
        boolean z;
        int i;
        int[] iArr = this.h0;
        getLocationOnScreen(iArr);
        long j = this.g0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.l0 >= 0) {
            z = false;
        } else {
            this.g0 = (4294967295L & ((long) iArr[1])) | (((long) i4) << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                fn2 fn2VarT = getRoot().t();
                Object[] objArr = fn2VarT.n;
                int i5 = fn2VarT.p;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((y02) objArr[i6]).R.o.Y();
                }
                z = true;
            }
        }
        w();
        View rootView = this.R0;
        if (rootView == null) {
            rootView = getRootView();
            this.R0 = rootView;
        }
        xk3 rectManager = getRectManager();
        long j2 = this.g0;
        long jF = ad5.F(this.n0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.j0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[2] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[4] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[8] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[9] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[15] == 1.0f ? 1 : 0) & (fArr[12] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0) & (fArr[13] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0) & (fArr[14] == CropImageView.DEFAULT_ASPECT_RATIO ? 1 : 0));
        }
        hj4 hj4Var = rectManager.d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.g = hj4Var.a(j2, jF, fArr, width, height) || rectManager.g;
        this.f0.b(z);
        getRectManager().a();
    }

    public final void F(float f) {
        if (j()) {
            if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                if (Float.isNaN(this.C0) || f > this.C0) {
                    this.C0 = f;
                    return;
                }
                return;
            }
            if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                if (Float.isNaN(this.D0) || f < this.D0) {
                    this.D0 = f;
                }
            }
        }
    }

    @Override // defpackage.dh0
    public final void a(s22 s22Var) {
        nw nwVarG;
        y22 y22Var = this.s;
        if (y22Var != null) {
            x22 x22Var = this.r;
            x22Var.getClass();
            kb1 kb1Var = y22Var.a;
            mb2 mb2Var = (mb2) kb1Var.o;
            if (!mb2Var.n || mb2Var.p) {
                return;
            }
            try {
                t tVar = new t(19, y22Var);
                nc2 nc2Var = ((qk3) ((v65) x22Var).a).b;
                y9 y9Var = (y9) nc2Var.p;
                bq2 bq2Var = new bq2();
                bq2Var.a = tVar;
                nwVarG = y9Var.g(bq2Var, (n6) nc2Var.q);
            } catch (CancellationException unused) {
                mb2 mb2Var2 = (mb2) kb1Var.o;
                if (!mb2Var2.o) {
                    if (mb2Var2.p) {
                        xe3.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    mb2Var2.a();
                    mb2Var2.p = true;
                }
                nwVarG = null;
            }
            nw nwVar = y22Var.d;
            if (nwVar != null) {
                nwVar.cancel();
            }
            y22Var.d = nwVarG;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        w31 w31Var = (w31) ((m31) getFocusOwner()).c;
        if (!w31Var.A) {
            return;
        }
        if (!w31Var.n.A) {
            cs1.b("visitSubtreeIf called on an unattached node");
        }
        fn2 fn2Var = new fn2(new ai2[16]);
        ai2 ai2Var = w31Var.n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var, ai2Var);
        } else {
            fn2Var.b(ai2Var2);
        }
        while (true) {
            int i3 = fn2Var.p;
            if (i3 == 0) {
                return;
            }
            ai2 ai2Var3 = (ai2) fn2Var.k(i3 - 1);
            if ((ai2Var3.q & 1024) != 0) {
                for (ai2 ai2Var4 = ai2Var3; ai2Var4 != null && ai2Var4.A; ai2Var4 = ai2Var4.s) {
                    if ((ai2Var4.p & 1024) != 0) {
                        ai2 ai2VarF = ai2Var4;
                        fn2 fn2Var2 = null;
                        while (ai2VarF != null) {
                            int i4 = 0;
                            if (ai2VarF instanceof w31) {
                                w31 w31Var2 = (w31) ai2VarF;
                                if (w31Var2.A && w31Var2.r0().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    w31 w31Var3 = (w31) ((m31) getFocusOwner()).c;
                                    if (w31Var3.A) {
                                        if (!w31Var3.n.A) {
                                            cs1.b("visitSubtreeIf called on an unattached node");
                                        }
                                        fn2 fn2Var3 = new fn2(new ai2[16]);
                                        ai2 ai2Var5 = w31Var3.n;
                                        ai2 ai2Var6 = ai2Var5.s;
                                        if (ai2Var6 == null) {
                                            wa1.e(fn2Var3, ai2Var5);
                                        } else {
                                            fn2Var3.b(ai2Var6);
                                        }
                                        while (true) {
                                            int i5 = fn2Var3.p;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            ai2 ai2Var7 = (ai2) fn2Var3.k(i5 - 1);
                                            if ((ai2Var7.q & 1024) != 0) {
                                                for (ai2 ai2Var8 = ai2Var7; ai2Var8 != null && ai2Var8.A; ai2Var8 = ai2Var8.s) {
                                                    if ((ai2Var8.p & 1024) != 0) {
                                                        ai2 ai2VarF2 = ai2Var8;
                                                        fn2 fn2Var4 = null;
                                                        while (ai2VarF2 != null) {
                                                            if (ai2VarF2 instanceof w31) {
                                                                w31 w31Var4 = (w31) ai2VarF2;
                                                                if (w31Var4.A) {
                                                                    n31 n31VarR0 = w31Var4.r0();
                                                                    if (w31Var4.A && n31VarR0.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((ai2VarF2.p & 1024) != 0 && (ai2VarF2 instanceof vi0)) {
                                                                int i6 = 0;
                                                                for (ai2 ai2Var9 = ((vi0) ai2VarF2).C; ai2Var9 != null; ai2Var9 = ai2Var9.s) {
                                                                    if ((ai2Var9.p & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            ai2VarF2 = ai2Var9;
                                                                        } else {
                                                                            if (fn2Var4 == null) {
                                                                                fn2Var4 = new fn2(new ai2[16]);
                                                                            }
                                                                            if (ai2VarF2 != null) {
                                                                                fn2Var4.b(ai2VarF2);
                                                                                ai2VarF2 = null;
                                                                            }
                                                                            fn2Var4.b(ai2Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            ai2VarF2 = wa1.f(fn2Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            wa1.e(fn2Var3, ai2Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                for (ai2 ai2Var10 = ((vi0) ai2VarF).C; ai2Var10 != null; ai2Var10 = ai2Var10.s) {
                                    if ((ai2Var10.p & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            ai2VarF = ai2Var10;
                                        } else {
                                            if (fn2Var2 == null) {
                                                fn2Var2 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var2.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var2.b(ai2Var10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var2);
                        }
                    }
                }
            }
            wa1.e(fn2Var, ai2Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        py3 py3VarQ;
        d81 d81Var;
        d81 d81Var2;
        g6 g6VarM169getAutofillManager = m169getAutofillManager();
        if (g6VarM169getAutofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                y02 y02Var = (y02) g6VarM169getAutofillManager.o.c.b(iKeyAt);
                if (y02Var != null && (py3VarQ = y02Var.q()) != null) {
                    wm2 wm2Var = py3VarQ.n;
                    Object objG = wm2Var.g(oy3.f);
                    if (objG == null) {
                        objG = null;
                    }
                    s1 s1Var = (s1) objG;
                    if (s1Var != null && (d81Var2 = (d81) s1Var.b) != null) {
                    }
                    Object objG2 = wm2Var.g(oy3.g);
                    s1 s1Var2 = (s1) (objG2 != null ? objG2 : null);
                    if (s1Var2 != null && (d81Var = (d81) s1Var2.b) != null) {
                    }
                }
            }
        }
        f6 f6VarM168getAutofill = m168getAutofill();
        if (f6VarM168getAutofill != null) {
            xm xmVar = f6VarM168getAutofill.b;
            if (xmVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (xmVar.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        yv0.a();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new fr2("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new fr2("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new fr2("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // defpackage.j31
    public final void b(w31 w31Var, w31 w31Var2) {
        nq2 nq2Var;
        boolean z;
        nq2 nq2Var2;
        boolean z2;
        if (w31Var != null) {
            w31 w31Var3 = w31Var;
            if (!w31Var3.n.A) {
                cs1.b("visitAncestors called on an unattached node");
            }
            ai2 ai2Var = w31Var3.n;
            y02 y02VarX = wa1.x(w31Var);
            xm2 xm2Var = null;
            ArrayList arrayList = null;
            while (y02VarX != null) {
                if ((y02VarX.Q.f.q & 2097152) != 0) {
                    while (ai2Var != null) {
                        if ((ai2Var.p & 2097152) != 0) {
                            ai2 ai2VarF = ai2Var;
                            fn2 fn2Var = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof kr1) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(ai2VarF);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (ai2VarF.p & 2097152) != 0 && (ai2VarF instanceof vi0)) {
                                    int i = 0;
                                    for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                        if ((ai2Var2.p & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ai2VarF = ai2Var2;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        }
                        ai2Var = ai2Var.r;
                    }
                }
                y02VarX = y02VarX.n();
                ai2Var = (y02VarX == null || (nq2Var2 = y02VarX.Q) == null) ? null : nq2Var2.e;
            }
            if (arrayList == null) {
                return;
            }
            if (w31Var2 != null) {
                if (!w31Var2.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var3 = w31Var2.n;
                y02 y02VarX2 = wa1.x(w31Var2);
                xm2 xm2Var2 = null;
                while (y02VarX2 != null) {
                    if ((y02VarX2.Q.f.q & 2097152) != 0) {
                        while (ai2Var3 != null) {
                            if ((ai2Var3.p & 2097152) != 0) {
                                ai2 ai2VarF2 = ai2Var3;
                                fn2 fn2Var2 = null;
                                while (ai2VarF2 != null) {
                                    if (ai2VarF2 instanceof kr1) {
                                        if (xm2Var2 == null) {
                                            int i2 = fv3.a;
                                            xm2Var2 = new xm2();
                                        }
                                        xm2Var2.a(ai2VarF2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (ai2VarF2.p & 2097152) != 0 && (ai2VarF2 instanceof vi0)) {
                                        int i3 = 0;
                                        for (ai2 ai2Var4 = ((vi0) ai2VarF2).C; ai2Var4 != null; ai2Var4 = ai2Var4.s) {
                                            if ((ai2Var4.p & 2097152) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    ai2VarF2 = ai2Var4;
                                                } else {
                                                    if (fn2Var2 == null) {
                                                        fn2Var2 = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF2 != null) {
                                                        fn2Var2.b(ai2VarF2);
                                                        ai2VarF2 = null;
                                                    }
                                                    fn2Var2.b(ai2Var4);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    ai2VarF2 = wa1.f(fn2Var2);
                                }
                            }
                            ai2Var3 = ai2Var3.r;
                        }
                    }
                    y02VarX2 = y02VarX2.n();
                    ai2Var3 = (y02VarX2 == null || (nq2Var = y02VarX2.Q) == null) ? null : nq2Var.e;
                }
                xm2Var = xm2Var2;
            }
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                kr1 kr1Var = (kr1) arrayList.get(i4);
                if (!(xm2Var != null ? xm2Var.c(kr1Var) : false)) {
                    kr1Var.q();
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.K.n(i, this.o, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.K.n(i, this.o, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        rm2 rm2Var = this.O;
        if (!isAttachedToWindow()) {
            h(getRoot());
        }
        p(true);
        v54.j().m();
        this.Q = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            vw canvasHolder = getCanvasHolder();
            h6 h6Var = canvasHolder.a;
            Canvas canvas2 = h6Var.a;
            h6Var.a = canvas;
            getRoot().g(h6Var, null);
            canvasHolder.a.a = canvas2;
            if (rm2Var.j()) {
                int i = rm2Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((cd1) ((y53) rm2Var.g(i2))).g();
                }
            }
            int i3 = qw4.n;
            rm2Var.d();
            this.Q = false;
            Trace.endSection();
            rm2 rm2Var2 = this.P;
            if (rm2Var2 != null) {
                rm2Var.b(rm2Var2);
                rm2Var2.d();
            }
            if (j()) {
                if (Float.compare(this.C0, this.E0) != 0) {
                    float f = this.C0;
                    this.E0 = f;
                    oc.b(this, f);
                }
                View view = this.z;
                if (view != null) {
                    if (Float.compare(this.D0, this.F0) != 0) {
                        float f2 = this.D0;
                        this.F0 = f2;
                        oc.b(view, f2);
                    }
                    if (!Float.isNaN(this.D0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.C0 = Float.NaN;
                this.D0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:219:0x035d  */
    /* JADX WARN: Code duplicated, block: B:220:0x0363  */
    /* JADX WARN: Code duplicated, block: B:222:0x0369  */
    /* JADX WARN: Code duplicated, block: B:223:0x0388  */
    /* JADX WARN: Code duplicated, block: B:225:0x038e  */
    /* JADX WARN: Code duplicated, block: B:227:0x0398  */
    /* JADX WARN: Code duplicated, block: B:228:0x039b  */
    /* JADX WARN: Code duplicated, block: B:230:0x039f  */
    /* JADX WARN: Code duplicated, block: B:233:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:234:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:246:0x040b  */
    /* JADX WARN: Code duplicated, block: B:322:0x04e5 A[PHI: r5
      0x04e5: PHI (r5v51 ??) = (r5v72 ??), (r5v73 ??), (r5v74 ??) binds: [B:303:0x04a7, B:305:0x04ab, B:320:0x04de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:412:0x0623  */
    /* JADX WARN: Code duplicated, block: B:419:0x0632  */
    /* JADX WARN: Code duplicated, block: B:459:0x06ba A[PHI: r4
      0x06ba: PHI (r4v28 ??) = (r4v66 ??), (r4v67 ??), (r4v68 ??) binds: [B:440:0x0680, B:442:0x0684, B:457:0x06b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46, types: [ai2] */
    /* JADX WARN: Type inference failed for: r3v47, types: [ai2] */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v87 */
    /* JADX WARN: Type inference failed for: r3v88 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v50, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r6v43 */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        String str;
        int i;
        m8 m8Var;
        long jValueAt;
        int i2;
        long j;
        long eventTime;
        float pressure;
        int i3;
        long eventTime2;
        long jFloatToRawIntBits;
        ?? r38;
        cr1 cr1Var;
        int i4;
        kr1 kr1Var;
        nq2 nq2Var;
        boolean z;
        ?? r3;
        nq2 nq2Var2;
        ?? F;
        kr1 kr1Var2;
        boolean z2;
        int size;
        int size2;
        nq2 nq2Var3;
        boolean z3;
        ?? r4;
        nq2 nq2Var4;
        ?? F2;
        int action;
        boolean z4;
        v6 v6Var;
        int size3;
        nq2 nq2Var5;
        boolean z5;
        ai2 ai2VarF;
        nq2 nq2Var6;
        if (this.I0) {
            q6 q6Var = this.H0;
            removeCallbacks(q6Var);
            if (motionEvent.getActionMasked() == 8) {
                this.I0 = false;
            } else {
                q6Var.run();
            }
        }
        if (k(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        String str2 = "visitAncestors called on an unattached node";
        int actionIndex = -1;
        int i5 = 16;
        int i6 = 1;
        if (motionEvent.getActionMasked() == 8) {
            if (!motionEvent.isFromSource(4194304)) {
                return (g(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            m31 m31Var = (m31) getFocusOwner();
            if (((i31) m31Var.e).e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            w31 w31VarH = bb1.h((w31) m31Var.c);
            if (w31VarH != null) {
                if (!w31VarH.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var = w31VarH.n;
                y02 y02VarX = wa1.x(w31VarH);
                loop0: while (true) {
                    if (y02VarX == null) {
                        ai2VarF = null;
                        break;
                    }
                    if ((y02VarX.Q.f.q & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                        while (ai2Var != null) {
                            if ((ai2Var.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                ai2VarF = ai2Var;
                                fn2 fn2Var = null;
                                while (ai2VarF != null) {
                                    if (ai2VarF instanceof v6) {
                                        break loop0;
                                    }
                                    if ((ai2VarF.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0 && (ai2VarF instanceof vi0)) {
                                        int i7 = 0;
                                        for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                            if ((ai2Var2.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                                i7++;
                                                if (i7 == 1) {
                                                    ai2VarF = ai2Var2;
                                                } else {
                                                    if (fn2Var == null) {
                                                        fn2Var = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF != null) {
                                                        fn2Var.b(ai2VarF);
                                                        ai2VarF = null;
                                                    }
                                                    fn2Var.b(ai2Var2);
                                                }
                                            }
                                        }
                                        if (i7 == 1) {
                                        }
                                    }
                                    ai2VarF = wa1.f(fn2Var);
                                }
                            }
                            ai2Var = ai2Var.r;
                        }
                    }
                    y02VarX = y02VarX.n();
                    ai2Var = (y02VarX == null || (nq2Var6 = y02VarX.Q) == null) ? null : nq2Var6.e;
                }
                v6Var = (v6) ai2VarF;
            } else {
                v6Var = null;
            }
            if (v6Var != null) {
                if (!v6Var.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var3 = v6Var.n.r;
                y02 y02VarX2 = wa1.x(v6Var);
                ArrayList arrayList = null;
                while (y02VarX2 != null) {
                    if ((y02VarX2.Q.f.q & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                        while (ai2Var3 != null) {
                            if ((ai2Var3.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                ai2 ai2VarF2 = ai2Var3;
                                fn2 fn2Var2 = null;
                                while (ai2VarF2 != null) {
                                    if (ai2VarF2 instanceof v6) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(ai2VarF2);
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z5 && (ai2VarF2.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0 && (ai2VarF2 instanceof vi0)) {
                                        int i8 = 0;
                                        for (ai2 ai2Var4 = ((vi0) ai2VarF2).C; ai2Var4 != null; ai2Var4 = ai2Var4.s) {
                                            if ((ai2Var4.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                                i8++;
                                                if (i8 == 1) {
                                                    ai2VarF2 = ai2Var4;
                                                } else {
                                                    if (fn2Var2 == null) {
                                                        fn2Var2 = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF2 != null) {
                                                        fn2Var2.b(ai2VarF2);
                                                        ai2VarF2 = null;
                                                    }
                                                    fn2Var2.b(ai2Var4);
                                                }
                                            }
                                        }
                                        if (i8 == 1) {
                                        }
                                    }
                                    ai2VarF2 = wa1.f(fn2Var2);
                                }
                            }
                            ai2Var3 = ai2Var3.r;
                        }
                    }
                    y02VarX2 = y02VarX2.n();
                    ai2Var3 = (y02VarX2 == null || (nq2Var5 = y02VarX2.Q) == null) ? null : nq2Var5.e;
                }
                if (arrayList != null && (size3 = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i9 = size3 - 1;
                        ((v6) arrayList.get(size3)).getClass();
                        if (i9 < 0) {
                            break;
                        }
                        size3 = i9;
                    }
                }
                ai2 ai2VarF3 = v6Var.n;
                fn2 fn2Var3 = null;
                while (ai2VarF3 != null) {
                    if (!(ai2VarF3 instanceof v6) && (ai2VarF3.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0 && (ai2VarF3 instanceof vi0)) {
                        int i10 = 0;
                        for (ai2 ai2Var5 = ((vi0) ai2VarF3).C; ai2Var5 != null; ai2Var5 = ai2Var5.s) {
                            if ((ai2Var5.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                i10++;
                                if (i10 == 1) {
                                    ai2VarF3 = ai2Var5;
                                } else {
                                    if (fn2Var3 == null) {
                                        fn2Var3 = new fn2(new ai2[16]);
                                    }
                                    if (ai2VarF3 != null) {
                                        fn2Var3.b(ai2VarF3);
                                        ai2VarF3 = null;
                                    }
                                    fn2Var3.b(ai2Var5);
                                }
                            }
                        }
                        if (i10 == 1) {
                        }
                    }
                    ai2VarF3 = wa1.f(fn2Var3);
                }
                if (!super.dispatchGenericMotionEvent(motionEvent)) {
                    ai2 ai2VarF4 = v6Var.n;
                    fn2 fn2Var4 = null;
                    while (ai2VarF4 != null) {
                        if (!(ai2VarF4 instanceof v6) && (ai2VarF4.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0 && (ai2VarF4 instanceof vi0)) {
                            int i11 = 0;
                            for (ai2 ai2Var6 = ((vi0) ai2VarF4).C; ai2Var6 != null; ai2Var6 = ai2Var6.s) {
                                if ((ai2Var6.p & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                                    i11++;
                                    if (i11 == 1) {
                                        ai2VarF4 = ai2Var6;
                                    } else {
                                        if (fn2Var4 == null) {
                                            fn2Var4 = new fn2(new ai2[16]);
                                        }
                                        if (ai2VarF4 != null) {
                                            fn2Var4.b(ai2VarF4);
                                            ai2VarF4 = null;
                                        }
                                        fn2Var4.b(ai2Var6);
                                    }
                                }
                            }
                            if (i11 == 1) {
                            }
                        }
                        ai2VarF4 = wa1.f(fn2Var4);
                    }
                    if (arrayList != null) {
                        int size4 = arrayList.size();
                        for (int i12 = 0; i12 < size4; i12++) {
                            ((v6) arrayList.get(i12)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        br1 br1Var = this.q;
        yi2 yi2Var = this.R;
        f92 f92Var = yi2Var.e;
        SparseLongArray sparseLongArray = yi2Var.b;
        int actionMasked = motionEvent.getActionMasked();
        yi2Var.b(motionEvent);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            yi2Var.c.clear();
            str = "visitAncestors called on an unattached node";
            m8Var = null;
        } else {
            yi2Var.a(motionEvent);
            if (actionMasked == 1) {
                actionIndex = 0;
            } else if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
            boolean z6 = actionMasked == 0 || actionMasked == 2 || actionMasked == 5;
            int pointerCount = motionEvent.getPointerCount();
            ArrayList arrayList2 = new ArrayList(pointerCount);
            int i13 = 0;
            while (i13 < pointerCount) {
                int pointerId = motionEvent.getPointerId(i13);
                int i14 = i6;
                int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                if (iIndexOfKey >= 0) {
                    jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                } else {
                    jValueAt = yi2Var.a;
                    yi2Var.a = jValueAt + 1;
                    sparseLongArray.put(pointerId, jValueAt);
                }
                yi2 yi2Var2 = yi2Var;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getX(i13))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i13))) & 4294967295L);
                ?? r32 = i13 != actionIndex ? i14 : 0;
                xi2 xi2Var = (xi2) f92Var.b(jValueAt);
                if (i13 == actionIndex) {
                    f92Var.g(jValueAt);
                } else {
                    if (z6) {
                        long eventTime3 = 1 | ((motionEvent.getEventTime() & 2147483647L) << i14);
                        short sIntBitsToFloat = (short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                        i2 = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                        j = jValueAt;
                        f92Var.f(j, new xi2(eventTime3 | (((long) ((((short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))) & 65535) | (sIntBitsToFloat << 16))) << 32)));
                    }
                    eventTime = motionEvent.getEventTime();
                    pressure = motionEvent.getPressure(i13);
                    i3 = i2;
                    int i15 = actionIndex;
                    if (xi2Var != null) {
                        eventTime2 = (xi2Var.a >> i14) & 2147483647L;
                    } else {
                        eventTime2 = motionEvent.getEventTime();
                    }
                    if (xi2Var != null) {
                        int i16 = (int) (xi2Var.a >>> 32);
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i16 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i16 & i3))) & 4294967295L);
                    } else {
                        jFloatToRawIntBits = jFloatToRawIntBits2;
                    }
                    if (xi2Var != null) {
                        if ((xi2Var.a & 1) != 0) {
                            i4 = i14;
                        } else {
                            i4 = 0;
                        }
                        r38 = i4;
                    } else {
                        r38 = 0;
                    }
                    if (motionEvent.getHistorySize() > 0) {
                        i12 i12Var = new i12(motionEvent, i13);
                        cr1Var = new cr1(j, eventTime, jFloatToRawIntBits2, r32, pressure, eventTime2, jFloatToRawIntBits, r38);
                        cr1Var.i = i12Var;
                    } else {
                        cr1Var = new cr1(j, eventTime, jFloatToRawIntBits2, r32, pressure, eventTime2, jFloatToRawIntBits, r38);
                    }
                    arrayList2.add(cr1Var);
                    i13++;
                    yi2Var = yi2Var2;
                    i6 = i14;
                    str2 = str2;
                    br1Var = br1Var;
                    actionIndex = i15;
                }
                j = jValueAt;
                i2 = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                eventTime = motionEvent.getEventTime();
                pressure = motionEvent.getPressure(i13);
                i3 = i2;
                int i17 = actionIndex;
                if (xi2Var != null) {
                    eventTime2 = (xi2Var.a >> i14) & 2147483647L;
                } else {
                    eventTime2 = motionEvent.getEventTime();
                }
                if (xi2Var != null) {
                    int i18 = (int) (xi2Var.a >>> 32);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i18 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i18 & i3))) & 4294967295L);
                } else {
                    jFloatToRawIntBits = jFloatToRawIntBits2;
                }
                if (xi2Var != null) {
                    if ((xi2Var.a & 1) != 0) {
                        i4 = i14;
                    } else {
                        i4 = 0;
                    }
                    r38 = i4;
                } else {
                    r38 = 0;
                }
                if (motionEvent.getHistorySize() > 0) {
                    i12 i12Var2 = new i12(motionEvent, i13);
                    cr1Var = new cr1(j, eventTime, jFloatToRawIntBits2, r32, pressure, eventTime2, jFloatToRawIntBits, r38);
                    cr1Var.i = i12Var2;
                } else {
                    cr1Var = new cr1(j, eventTime, jFloatToRawIntBits2, r32, pressure, eventTime2, jFloatToRawIntBits, r38);
                }
                arrayList2.add(cr1Var);
                i13++;
                yi2Var = yi2Var2;
                i6 = i14;
                str2 = str2;
                br1Var = br1Var;
                actionIndex = i17;
            }
            br1 br1Var2 = br1Var;
            str = str2;
            int i19 = i6;
            yi2Var.e(motionEvent);
            if (br1Var2 != null) {
                i = br1Var2.a;
            } else {
                if (!motionEvent.isFromSource(2097152)) {
                    c.j("MotionEvent must be a touch navigation source");
                    return false;
                }
                InputDevice device = motionEvent.getDevice();
                if (device != null) {
                    InputDevice.MotionRange motionRange = device.getMotionRange(0);
                    InputDevice.MotionRange motionRange2 = device.getMotionRange(i19);
                    if (motionRange == null || motionRange2 != null) {
                        if (motionRange2 == null || motionRange != null) {
                            if (motionRange != null && motionRange2 != null) {
                                float range = motionRange.getRange();
                                float range2 = motionRange2.getRange();
                                if (range > range2 && (range2 == CropImageView.DEFAULT_ASPECT_RATIO || range / range2 >= 5.0f)) {
                                    i = 1;
                                } else if (range2 <= range || (range != CropImageView.DEFAULT_ASPECT_RATIO && range2 / range < 5.0f)) {
                                }
                            }
                            i = 0;
                        }
                        i = 2;
                    } else {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
            }
            if (actionMasked == 0 || actionMasked == 1 || actionMasked == 2 || actionMasked != 5) {
            }
            m8Var = new m8(arrayList2, i, motionEvent);
        }
        ns nsVar = this.K0;
        if (m8Var == null) {
            w31 w31VarF = ((m31) getFocusOwner()).f();
            if (w31VarF != null) {
                if (!w31VarF.n.A) {
                    cs1.b(str);
                }
                ai2 ai2Var7 = w31VarF.n;
                y02 y02VarX3 = wa1.x(w31VarF);
                loop26: while (true) {
                    if (y02VarX3 == null) {
                        r3 = 0;
                        break;
                    }
                    int i20 = 2097152;
                    if ((y02VarX3.Q.f.q & 2097152) != 0) {
                        while (ai2Var7 != null) {
                            if ((ai2Var7.p & i20) != 0) {
                                r3 = ai2Var7;
                                ?? r5 = 0;
                                while (r3 != 0) {
                                    if (r3 instanceof kr1) {
                                        break loop26;
                                    }
                                    ?? fn2Var5 = r5;
                                    if ((r3.p & i20) != 0) {
                                        fn2Var5 = r5;
                                        if (r3 instanceof vi0) {
                                            ai2 ai2Var8 = ((vi0) r3).C;
                                            int i21 = 0;
                                            F = r3;
                                            fn2Var5 = r5;
                                            while (ai2Var8 != null) {
                                                if ((ai2Var8.p & i20) != 0) {
                                                    i21++;
                                                    fn2Var5 = fn2Var5;
                                                    if (i21 == 1) {
                                                        F = ai2Var8;
                                                    } else {
                                                        if (fn2Var5 == 0) {
                                                            fn2Var5 = new fn2(new ai2[16]);
                                                        }
                                                        if (F != 0) {
                                                            fn2Var5.b(F);
                                                            F = 0;
                                                        }
                                                        fn2Var5.b(ai2Var8);
                                                    }
                                                }
                                                ai2Var8 = ai2Var8.s;
                                                i20 = 2097152;
                                                F = F;
                                                fn2Var5 = fn2Var5;
                                            }
                                            fn2Var5 = fn2Var5;
                                            if (i21 != 1) {
                                                F = wa1.f(fn2Var5);
                                            }
                                        } else {
                                            F = wa1.f(fn2Var5);
                                        }
                                    } else {
                                        F = wa1.f(fn2Var5);
                                    }
                                    i20 = 2097152;
                                    r3 = F;
                                    r5 = fn2Var5;
                                }
                            }
                            ai2Var7 = ai2Var7.r;
                            i20 = 2097152;
                        }
                    }
                    y02VarX3 = y02VarX3.n();
                    ai2Var7 = (y02VarX3 == null || (nq2Var2 = y02VarX3.Q) == null) ? null : nq2Var2.e;
                }
                kr1Var = (kr1) r3;
            } else {
                kr1Var = null;
            }
            if (kr1Var != null) {
                ai2 ai2Var9 = (ai2) kr1Var;
                if (!ai2Var9.n.A) {
                    cs1.b(str);
                }
                ai2 ai2Var10 = ai2Var9.n.r;
                y02 y02VarX4 = wa1.x(kr1Var);
                ArrayList arrayList3 = null;
                while (y02VarX4 != null) {
                    int i22 = 2097152;
                    if ((y02VarX4.Q.f.q & 2097152) != 0) {
                        while (ai2Var10 != null) {
                            if ((ai2Var10.p & i22) != 0) {
                                ai2 ai2VarF5 = ai2Var10;
                                fn2 fn2Var6 = null;
                                while (ai2VarF5 != null) {
                                    if (ai2VarF5 instanceof kr1) {
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(ai2VarF5);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        if ((ai2VarF5.p & 2097152) != 0 && (ai2VarF5 instanceof vi0)) {
                                            int i23 = 0;
                                            for (ai2 ai2Var11 = ((vi0) ai2VarF5).C; ai2Var11 != null; ai2Var11 = ai2Var11.s) {
                                                if ((ai2Var11.p & 2097152) != 0) {
                                                    i23++;
                                                    if (i23 == 1) {
                                                        ai2VarF5 = ai2Var11;
                                                    } else {
                                                        if (fn2Var6 == null) {
                                                            fn2Var6 = new fn2(new ai2[16]);
                                                        }
                                                        if (ai2VarF5 != null) {
                                                            fn2Var6.b(ai2VarF5);
                                                            ai2VarF5 = null;
                                                        }
                                                        fn2Var6.b(ai2Var11);
                                                    }
                                                }
                                            }
                                            if (i23 == 1) {
                                            }
                                        }
                                    }
                                    ai2VarF5 = wa1.f(fn2Var6);
                                }
                            }
                            i22 = 2097152;
                            ai2Var10 = ai2Var10.r;
                        }
                    }
                    y02VarX4 = y02VarX4.n();
                    ai2Var10 = (y02VarX4 == null || (nq2Var = y02VarX4.Q) == null) ? null : nq2Var.e;
                }
                kr1Var.q();
                if (arrayList3 != null) {
                    int size5 = arrayList3.size();
                    for (int i24 = 0; i24 < size5; i24++) {
                        ((kr1) arrayList3.get(i24)).q();
                    }
                }
            }
            nsVar.b = 0;
            nsVar.c = true;
            return true;
        }
        m31 m31Var2 = (m31) getFocusOwner();
        if (!((i31) m31Var2.e).e) {
            w31 w31VarF2 = m31Var2.f();
            if (w31VarF2 != null) {
                if (!w31VarF2.n.A) {
                    cs1.b(str);
                }
                ai2 ai2Var12 = w31VarF2.n;
                y02 y02VarX5 = wa1.x(w31VarF2);
                loop14: while (true) {
                    if (y02VarX5 == null) {
                        r4 = 0;
                        break;
                    }
                    int i25 = 2097152;
                    if ((y02VarX5.Q.f.q & 2097152) != 0) {
                        while (ai2Var12 != null) {
                            if ((ai2Var12.p & i25) != 0) {
                                r4 = ai2Var12;
                                ?? r6 = 0;
                                while (r4 != 0) {
                                    if (r4 instanceof kr1) {
                                        break loop14;
                                    }
                                    ?? fn2Var7 = r6;
                                    if ((r4.p & i25) != 0) {
                                        fn2Var7 = r6;
                                        if (r4 instanceof vi0) {
                                            ai2 ai2Var13 = ((vi0) r4).C;
                                            int i26 = 0;
                                            F2 = r4;
                                            fn2Var7 = r6;
                                            while (ai2Var13 != null) {
                                                if ((ai2Var13.p & i25) != 0) {
                                                    i26++;
                                                    fn2Var7 = fn2Var7;
                                                    if (i26 == 1) {
                                                        F2 = ai2Var13;
                                                    } else {
                                                        if (fn2Var7 == 0) {
                                                            fn2Var7 = new fn2(new ai2[i5]);
                                                        }
                                                        if (F2 != 0) {
                                                            fn2Var7.b(F2);
                                                            F2 = 0;
                                                        }
                                                        fn2Var7.b(ai2Var13);
                                                    }
                                                }
                                                ai2Var13 = ai2Var13.s;
                                                i5 = 16;
                                                i25 = 2097152;
                                                F2 = F2;
                                                fn2Var7 = fn2Var7;
                                            }
                                            fn2Var7 = fn2Var7;
                                            if (i26 != 1) {
                                                F2 = wa1.f(fn2Var7);
                                            }
                                        } else {
                                            F2 = wa1.f(fn2Var7);
                                        }
                                    } else {
                                        F2 = wa1.f(fn2Var7);
                                    }
                                    i5 = 16;
                                    i25 = 2097152;
                                    r4 = F2;
                                    r6 = fn2Var7;
                                }
                            }
                            ai2Var12 = ai2Var12.r;
                            i5 = 16;
                            i25 = 2097152;
                        }
                    }
                    y02VarX5 = y02VarX5.n();
                    ai2Var12 = (y02VarX5 == null || (nq2Var4 = y02VarX5.Q) == null) ? null : nq2Var4.e;
                    i5 = 16;
                }
                kr1Var2 = (kr1) r4;
            } else {
                kr1Var2 = null;
            }
            if (kr1Var2 != null) {
                ai2 ai2Var14 = (ai2) kr1Var2;
                if (!ai2Var14.n.A) {
                    cs1.b(str);
                }
                ai2 ai2Var15 = ai2Var14.n.r;
                y02 y02VarX6 = wa1.x(kr1Var2);
                ArrayList arrayList4 = null;
                while (y02VarX6 != null) {
                    int i27 = 2097152;
                    if ((y02VarX6.Q.f.q & 2097152) != 0) {
                        while (ai2Var15 != null) {
                            if ((ai2Var15.p & i27) != 0) {
                                ai2 ai2VarF6 = ai2Var15;
                                fn2 fn2Var8 = null;
                                while (ai2VarF6 != null) {
                                    if (ai2VarF6 instanceof kr1) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(ai2VarF6);
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        int i28 = 2097152;
                                        if ((ai2VarF6.p & 2097152) != 0 && (ai2VarF6 instanceof vi0)) {
                                            ai2 ai2Var16 = ((vi0) ai2VarF6).C;
                                            int i29 = 0;
                                            while (ai2Var16 != null) {
                                                if ((ai2Var16.p & i28) != 0) {
                                                    i29++;
                                                    if (i29 == 1) {
                                                        ai2VarF6 = ai2Var16;
                                                    } else {
                                                        if (fn2Var8 == null) {
                                                            fn2Var8 = new fn2(new ai2[16]);
                                                        }
                                                        if (ai2VarF6 != null) {
                                                            fn2Var8.b(ai2VarF6);
                                                            ai2VarF6 = null;
                                                        }
                                                        fn2Var8.b(ai2Var16);
                                                    }
                                                }
                                                ai2Var16 = ai2Var16.s;
                                                i28 = 2097152;
                                            }
                                            if (i29 == 1) {
                                            }
                                        }
                                    }
                                    ai2VarF6 = wa1.f(fn2Var8);
                                }
                            }
                            ai2Var15 = ai2Var15.r;
                            i27 = 2097152;
                        }
                    }
                    y02VarX6 = y02VarX6.n();
                    ai2Var15 = (y02VarX6 == null || (nq2Var3 = y02VarX6.Q) == null) ? null : nq2Var3.e;
                }
                ld3 ld3Var = ld3.n;
                if (arrayList4 != null && (size2 = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i30 = size2 - 1;
                        ((kr1) arrayList4.get(size2)).u(m8Var, ld3Var);
                        if (i30 < 0) {
                            break;
                        }
                        size2 = i30;
                    }
                }
                kr1Var2.u(m8Var, ld3Var);
                ld3 ld3Var2 = ld3.o;
                kr1Var2.u(m8Var, ld3Var2);
                if (arrayList4 != null) {
                    int size6 = arrayList4.size();
                    for (int i31 = 0; i31 < size6; i31++) {
                        ((kr1) arrayList4.get(i31)).u(m8Var, ld3Var2);
                    }
                }
                ld3 ld3Var3 = ld3.p;
                if (arrayList4 != null && (size = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i32 = size - 1;
                        ((kr1) arrayList4.get(size)).u(m8Var, ld3Var3);
                        if (i32 < 0) {
                            break;
                        }
                        size = i32;
                    }
                }
                kr1Var2.u(m8Var, ld3Var3);
            }
            ArrayList arrayList5 = (ArrayList) m8Var.c;
            int size7 = arrayList5.size();
            int i33 = 0;
            while (true) {
                if (i33 < size7) {
                    if (((cr1) arrayList5.get(i33)).j) {
                        z2 = true;
                        break;
                    }
                    i33++;
                }
            }
            nsVar.getClass();
            MotionEvent motionEvent2 = (MotionEvent) m8Var.d;
            action = motionEvent2.getAction();
            if (action != 0) {
                z4 = true;
                if ((action != 1 || action == 2) && z2) {
                    nsVar.b = 0;
                    nsVar.c = true;
                }
            } else {
                z4 = true;
                nsVar.b = m8Var.b;
                nsVar.c = false;
            }
            ((GestureDetector) nsVar.e).onTouchEvent(motionEvent2);
            return z4;
        }
        System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        z2 = false;
        nsVar.getClass();
        MotionEvent motionEvent3 = (MotionEvent) m8Var.d;
        action = motionEvent3.getAction();
        if (action != 0) {
            z4 = true;
            if (action != 1) {
                nsVar.b = 0;
                nsVar.c = true;
            } else {
                nsVar.b = 0;
                nsVar.c = true;
            }
        } else {
            z4 = true;
            nsVar.b = m8Var.b;
            nsVar.c = false;
        }
        ((GestureDetector) nsVar.e).onTouchEvent(motionEvent3);
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0170, code lost:
    
        if (n(r24) == false) goto L83;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z6.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 0;
        if (!isFocused()) {
            return ((m31) getFocusOwner()).d(keyEvent, new n6(this, i, keyEvent));
        }
        ks3 ks3Var = getComposeViewContext().w;
        int metaState = keyEvent.getMetaState();
        ks3Var.getClass();
        t25.n.setValue(new vd3(metaState));
        return ((m31) getFocusOwner()).d(keyEvent, new f4(14)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        nq2 nq2Var;
        if (isFocused()) {
            m31 m31Var = (m31) getFocusOwner();
            if (((i31) m31Var.e).e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                w31 w31VarH = bb1.h((w31) m31Var.c);
                if (w31VarH != null) {
                    if (!w31VarH.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2 ai2Var = w31VarH.n;
                    y02 y02VarX = wa1.x(w31VarH);
                    while (y02VarX != null) {
                        if ((y02VarX.Q.f.q & 131072) != 0) {
                            while (ai2Var != null) {
                                if ((ai2Var.p & 131072) != 0) {
                                    ai2 ai2VarF = ai2Var;
                                    fn2 fn2Var = null;
                                    while (ai2VarF != null) {
                                        if ((ai2VarF.p & 131072) != 0 && (ai2VarF instanceof vi0)) {
                                            int i = 0;
                                            for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                                if ((ai2Var2.p & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        ai2VarF = ai2Var2;
                                                    } else {
                                                        if (fn2Var == null) {
                                                            fn2Var = new fn2(new ai2[16]);
                                                        }
                                                        if (ai2VarF != null) {
                                                            fn2Var.b(ai2VarF);
                                                            ai2VarF = null;
                                                        }
                                                        fn2Var.b(ai2Var2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        ai2VarF = wa1.f(fn2Var);
                                    }
                                }
                                ai2Var = ai2Var.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.P0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.P0 = false;
            v(viewStructure);
        } catch (Throwable th) {
            this.P0 = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object kkVar;
        w31 w31VarF;
        if (this.I0) {
            q6 q6Var = this.H0;
            removeCallbacks(q6Var);
            MotionEvent motionEvent2 = this.y0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.I0 = false;
            } else {
                q6Var.run();
            }
        }
        if (!k(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || n(motionEvent))) {
            int iG = g(motionEvent);
            if ((iG & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (kkVar = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    kkVar = new kk(1);
                }
                if (kkVar.equals(new kk(1)) && (w31VarF = ((m31) getFocusOwner()).f()) != null) {
                    sq2 sq2VarW = wa1.w(w31VarF);
                    vk3 vk3VarX = w10.m(sq2VarW).x(sq2VarW, true);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    if (!((fIntBitsToFloat < vk3VarX.c) & (fIntBitsToFloat >= vk3VarX.a) & (fIntBitsToFloat2 >= vk3VarX.b) & (fIntBitsToFloat2 < vk3VarX.d))) {
                        ((m31) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((iG & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void f(y02 y02Var, boolean z) {
        this.f0.f(y02Var, z);
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        vk3 vk3VarA;
        if (view == null || this.f0.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus != null && !viewFindNextFocus.equals(this)) {
            ViewParent parent = viewFindNextFocus.getParent();
            while (true) {
                if (parent == null) {
                    viewFindNextFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        } else {
            viewFindNextFocus = null;
            break;
        }
        if (view == this) {
            w31 w31VarH = bb1.h((w31) ((m31) getFocusOwner()).c);
            vk3VarA = w31VarH != null ? bb1.k(w31VarH) : null;
            if (vk3VarA == null) {
                vk3VarA = h31.a(view, this);
            }
        } else {
            vk3VarA = h31.a(view, this);
        }
        d31 d31VarC = h31.c(i);
        int i2 = d31VarC != null ? d31VarC.a : 6;
        km3 km3Var = new km3();
        if (((m31) getFocusOwner()).e(i2, vk3VarA, new m6(0, km3Var)) == null) {
            return view;
        }
        Object obj = km3Var.n;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || nc5.n(bb1.k((w31) obj), h31.a(viewFindNextFocus, this), vk3VarA, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0076  */
    public final int g(MotionEvent motionEvent) throws Throwable {
        MotionEvent motionEvent2;
        z6 z6Var;
        int actionMasked;
        z6 z6Var2 = this;
        z6Var2.removeCallbacks(z6Var2.G0);
        try {
            x(motionEvent);
            z6Var2.m0 = true;
            z6Var2.p(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = z6Var2.y0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                bz bzVar = z6Var2.S;
                if (motionEvent3 == null) {
                    motionEvent2 = motionEvent3;
                } else {
                    if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent3;
                    } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent3;
                        if (!bzVar.a) {
                            ((f92) ((kb1) bzVar.d).o).a();
                            ((te1) bzVar.c).c();
                        }
                    } else if (motionEvent3.getActionMasked() == 10 || !z) {
                        motionEvent2 = motionEvent3;
                    } else {
                        z6Var2.C(motionEvent3, 10, motionEvent3.getEventTime(), true);
                        motionEvent2 = motionEvent3;
                    }
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (!z && z2 && actionMasked2 != 3 && actionMasked2 != 9 && z6Var2.l(motionEvent, jd3.n)) {
                    z6Var2.C(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                boolean z3 = (actionMasked2 != 8 || (motionEvent.getButtonState() != 0) || motionEvent2 == null || motionEvent2.isFromSource(4098)) ? false : true;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = z6Var2.y0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = z6Var2.y0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    yi2 yi2Var = z6Var2.R;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            yi2Var.c.delete(pointerId);
                            yi2Var.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = z6Var2.y0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = z6Var2.y0;
                        boolean z4 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = z6Var2.y0;
                        boolean z5 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z4 || z5) {
                            if (pointerId >= 0) {
                                yi2Var.c.delete(pointerId);
                                yi2Var.b.delete(pointerId);
                            }
                            te1 te1Var = (te1) bzVar.c;
                            if (te1Var.d) {
                                te1Var.d = true;
                            } else {
                                te1Var.g.a.h();
                            }
                        }
                    }
                }
                z6Var2.y0 = MotionEvent.obtainNoHistory(motionEvent);
                if (z3) {
                    try {
                        z6Var2.C(motionEvent, 10, motionEvent.getEventTime(), true);
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                int iB = B(motionEvent);
                try {
                    Trace.endSection();
                    if ((iB & 4) == 0 && z3) {
                        te1 te1Var2 = (te1) bzVar.c;
                        if (te1Var2.d) {
                            te1Var2.d = true;
                        } else {
                            te1Var2.g.a.h();
                        }
                        z6Var = this;
                        z6Var.C(motionEvent, 9, motionEvent.getEventTime(), true);
                    } else {
                        z6Var = this;
                    }
                    z6Var.m0 = false;
                    return iB;
                } catch (Throwable th2) {
                    th = th2;
                    z6Var2 = this;
                    z6Var2.m0 = false;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public b2 getAccessibilityManager() {
        return getComposeViewContext().k;
    }

    public final k9 getAndroidViewsHandler$ui() {
        if (this.c0 == null) {
            k9 k9Var = new k9(getContext());
            addView(k9Var, -1);
            requestLayout();
            this.c0 = k9Var;
        }
        return this.c0;
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public f6 m168getAutofill() {
        return this.V;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public g6 m169getAutofillManager() {
        return this.W;
    }

    public xm getAutofillTree() {
        return this.N;
    }

    public t00 getClipboard() {
        return getComposeViewContext().q;
    }

    public u00 getClipboardManager() {
        return getComposeViewContext().p;
    }

    public final r50 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.O0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.T.getValue();
    }

    public final p7 getContentCaptureManager$ui() {
        return this.L;
    }

    public ub0 getCoroutineContext() {
        return this.B;
    }

    public pj0 getDensity() {
        return (pj0) this.y.getValue();
    }

    public u7 getDragAndDropManager() {
        return this.C;
    }

    public vk3 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            w31 w31VarH = bb1.h((w31) ((m31) getFocusOwner()).c);
            if (w31VarH != null) {
                return bb1.k(w31VarH);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return h31.a(viewFindFocus, this);
        }
        return null;
    }

    public k31 getFocusOwner() {
        return this.A;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        vk3 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        byte b = 0;
        if (ju1.b(((m31) getFocusOwner()).e(6, null, new h1(b, 1)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        }
    }

    public g41 getFontFamilyResolver() {
        return (g41) this.t0.getValue();
    }

    public b41 getFontLoader() {
        return getComposeViewContext().r;
    }

    public final x22 getFrameEndScheduler$ui() {
        return this.r;
    }

    public yc1 getGraphicsContext() {
        return this.M;
    }

    public yd1 getHapticFeedBack() {
        return getComposeViewContext().t;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f0.b.z() || !this.v.isEmpty();
    }

    public final sx4 getHostDefaultProvider() {
        sx4 sx4Var = this.x;
        if (sx4Var != null) {
            return sx4Var;
        }
        sx4 sx4Var2 = new sx4();
        this.x = sx4Var2;
        return sx4Var2;
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public ns1 getInputModeManager() {
        ns1 ns1Var = this.v0;
        if (ns1Var == null) {
            ns1Var = new ns1(isInTouchMode() ? 1 : 2);
            this.v0 = ns1Var;
        }
        return ns1Var;
    }

    public final ts1 getInsetsListener() {
        return this.F;
    }

    public final u35 getInsetsWatcher() {
        return null;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.l0;
    }

    @Override // android.view.View, android.view.ViewParent
    public m02 getLayoutDirection() {
        return (m02) this.u0.getValue();
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public im2 m172getLayoutNodes() {
        return this.H;
    }

    public a62 getLocaleList() {
        return (a62) this.U.getValue();
    }

    public long getMeasureIteration() {
        me2 me2Var = this.f0;
        if (!me2Var.c) {
            cs1.a("measureIteration should be only used during the measure/layout pass");
        }
        return me2Var.g;
    }

    public ci2 getModifierLocalManager() {
        return this.w0;
    }

    public z6 getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public vc3 getPlacementScope() {
        return new m92(1, this);
    }

    public final r81 getPlayNavigationSoundEffect$ui() {
        r81 r81Var = this.J0;
        if (r81Var != null) {
            return r81Var;
        }
        s6 s6Var = new s6(this);
        this.J0 = s6Var;
        return s6Var;
    }

    public od3 getPointerIconService() {
        return this.S0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final br1 m166getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.q;
    }

    public xk3 getRectManager() {
        return this.I;
    }

    public jq3 getRetainedValuesStore() {
        return this.u;
    }

    public y02 getRoot() {
        return this.G;
    }

    public is3 getRootForTest() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final rm0 getSavedStateRegistry() {
        rm0 rm0Var = this.t;
        if (rm0Var != null) {
            return rm0Var;
        }
        r50 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        tu3 tu3Var = composeViewContext.e;
        tu3Var.getClass();
        ViewParent parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        Map map = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strU = qb0.u("SaveableStateRegistry:", strValueOf);
        pu3 savedStateRegistry = tu3Var.getSavedStateRegistry();
        Bundle bundleA = savedStateRegistry.a(strU);
        if (bundleA != null) {
            j73 j73Var = (j73) ((Parcelable) iu1.n(bundleA, "androidx.compose.ui.platform.DisposableSaveableStateRegistry", sc5.l(lm3.a(j73.class))));
            map = j73Var != null ? j73Var.n : null;
            if (map == null) {
                map = et0.n;
            }
        }
        boolean z = false;
        z = false;
        h1 h1Var = new h1(z ? (byte) 1 : (byte) 0, 17);
        h94 h94Var = gu3.a;
        fu3 fu3Var = new fu3(map, h1Var);
        if (savedStateRegistry.b(strU) == null) {
            try {
                savedStateRegistry.c(strU, new f40(1, fu3Var));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        rm0 rm0Var2 = new rm0(fu3Var, new sm0(z, savedStateRegistry, strU));
        this.t = rm0Var2;
        return rm0Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        bz2 bz2Var = this.Q0;
        if (bz2Var != null && ((Boolean) ((o73) bz2Var.o).getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof z6) {
                return ((z6) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public vy3 getSemanticsOwner() {
        return this.J;
    }

    public a12 getSharedDrawScope() {
        return getComposeViewContext().v;
    }

    public boolean getShowLayoutBounds() {
        return kc.a(this);
    }

    public a63 getSnapshotObserver() {
        return this.b0;
    }

    public j64 getSoftwareKeyboardController() {
        g8 g8Var = this.s0;
        if (g8Var != null) {
            return g8Var;
        }
        getTextInputService();
        g8 g8Var2 = new g8();
        this.s0 = g8Var2;
        return g8Var2;
    }

    public p64 getSoundEffect() {
        r50 composeViewContext = getComposeViewContext();
        y8 y8Var = composeViewContext.C;
        if (y8Var != null) {
            return y8Var;
        }
        y8 y8Var2 = new y8(composeViewContext.a);
        composeViewContext.C = y8Var2;
        return y8Var2;
    }

    public bh4 getTextInputService() {
        bh4 bh4Var = this.q0;
        if (bh4Var != null) {
            return bh4Var;
        }
        getLegacyTextInputServiceAndroid();
        bh4 bh4Var2 = new bh4();
        new AtomicReference(null);
        this.q0 = bh4Var2;
        return bh4Var2;
    }

    public zh4 getTextToolbar() {
        k6 k6Var = this.x0;
        if (k6Var != null) {
            return k6Var;
        }
        k6 k6Var2 = new k6(1);
        this.x0 = k6Var2;
        return k6Var2;
    }

    public qr4 getUiMediaScope() {
        return null;
    }

    public final hs3 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public ws4 getUriHandler() {
        r50 composeViewContext = getComposeViewContext();
        x6 x6Var = composeViewContext.o;
        if (x6Var != null) {
            return x6Var;
        }
        composeViewContext.a.getContext();
        x6 x6Var2 = new x6(1);
        composeViewContext.o = x6Var2;
        return x6Var2;
    }

    public View getView() {
        return this;
    }

    public iw4 getViewConfiguration() {
        return getComposeViewContext().u;
    }

    public s25 getWindowInfo() {
        return getComposeViewContext().w;
    }

    public final qr4 get_uiMediaScope$ui() {
        return null;
    }

    public final void i(y02 y02Var) {
        this.f0.p(y02Var, false);
        fn2 fn2VarT = y02Var.t();
        Object[] objArr = fn2VarT.n;
        int i = fn2VarT.p;
        for (int i2 = 0; i2 < i; i2++) {
            i((y02) objArr[i2]);
        }
    }

    public final boolean l(MotionEvent motionEvent, jd3 jd3Var) {
        if (jd3Var == jd3.r) {
            return true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return CropImageView.DEFAULT_ASPECT_RATIO <= x && x <= ((float) getWidth()) && CropImageView.DEFAULT_ASPECT_RATIO <= y && y <= ((float) getHeight());
    }

    public final boolean n(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.y0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final long o(long j) {
        w();
        long jQ = gi5.q(this.j0, j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.n0 >> 32)) + Float.intBitsToFloat((int) (jQ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.n0 & 4294967295L)) + Float.intBitsToFloat((int) (jQ & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        jq3 jq3Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().B()) {
            getRoot().b(this);
        }
        int i = 1;
        setAttached(true);
        ts1 ts1Var = this.F;
        if (ts1Var != null) {
            ts1Var.onViewAttachedToWindow(this);
        }
        if (!this.O0) {
            getComposeViewContext().e();
        }
        int i2 = 0;
        this.O0 = false;
        i(getRoot());
        h(getRoot());
        g64 g64Var = getSnapshotObserver().a;
        f0 f0Var = (f0) g64Var.e;
        v54.e(v54.a);
        synchronized (v54.c) {
            v54.h = v10.o0(v54.h, f0Var);
        }
        g64Var.i = new jg(23, f0Var);
        z6 outOfFrameExecutor = getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            c.i("Expected the view to be attached to window.");
            return;
        }
        l6 l6Var = new l6(this, i);
        pi piVar = outOfFrameExecutor.v;
        boolean zIsEmpty = piVar.isEmpty();
        piVar.addLast(l6Var);
        if (zIsEmpty) {
            Handler handler = outOfFrameExecutor.getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(outOfFrameExecutor.w);
            } else {
                c.j("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
        getComposeViewContext().d();
        r50 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        ax4 ax4Var = composeViewContext.f;
        x22 x22Var = this.r;
        if (ax4Var == null || x22Var == null) {
            jq3Var = null;
        } else {
            zw4 viewModelStore = ax4Var.getViewModelStore();
            xw4 xw4Var = new xw4();
            nc0 nc0Var = nc0.b;
            viewModelStore.getClass();
            nc0Var.getClass();
            f04 f04Var = new f04(viewModelStore, xw4Var, nc0Var);
            yz yzVarA = lm3.a(z22.class);
            String strB = yzVarA.b();
            if (strB == null) {
                c.j("Local and anonymous classes can not be ViewModels");
                return;
            }
            z22 z22Var = (z22) f04Var.z(yzVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            im2 im2Var = z22Var.b;
            Object objB = im2Var.b(id);
            if (objB == null) {
                objB = new rm2(1);
                im2Var.h(id, objB);
            }
            rm2 rm2Var = (rm2) objB;
            Object[] objArr = rm2Var.a;
            int i3 = rm2Var.b;
            while (true) {
                if (i2 >= i3) {
                    obj = null;
                    break;
                }
                obj = objArr[i2];
                if (!((y22) obj).c) {
                    break;
                } else {
                    i2++;
                }
            }
            y22 y22Var = (y22) obj;
            if (y22Var == null) {
                y22Var = new y22();
                rm2Var.a(y22Var);
            }
            y22Var.c = true;
            this.s = y22Var;
            jq3Var = y22Var.b;
        }
        if (jq3Var == null) {
            jq3Var = vj3.z;
        }
        this.u = jq3Var;
        d81 d81Var = this.o0;
        if (d81Var != null) {
            d81Var.invoke(getComposeViewContext());
            this.o0 = null;
        }
        e22 lifecycle = getComposeViewContext().d().getLifecycle();
        lifecycle.a(this);
        lifecycle.a(this.L);
        getInputModeManager().a.setValue(new ls1(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        mc.c(this);
        g6 g6VarM169getAutofillManager = m169getAutofillManager();
        if (g6VarM169getAutofillManager != null) {
            ((rm2) ((m31) getFocusOwner()).h).a(g6VarM169getAutofillManager);
            getSemanticsOwner().d.a(g6VarM169getAutofillManager);
        }
        ((rm2) ((m31) getFocusOwner()).h).a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        if (this.r0.get() == null) {
            getLegacyTextInputServiceAndroid().getClass();
            return false;
        }
        yv0.a();
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        D(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        if (this.r0.get() == null) {
            getLegacyTextInputServiceAndroid().getClass();
            return null;
        }
        yv0.a();
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        ty3 ty3Var;
        p7 p7Var = this.L;
        p7Var.getClass();
        for (long j : jArr) {
            p4 p4Var = (p4) p7Var.d().b((int) j);
            if (p4Var != null && (ty3Var = p4Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(p7Var.n.getAutofillId(), ty3Var.f);
                Object objG = ty3Var.d.n.g(wy3.A);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new qb(q42.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        ns nsVar = this.K0;
        nsVar.b = 0;
        nsVar.c = true;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0);
        ((GestureDetector) nsVar.e).onTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
        ts1 ts1Var = this.F;
        if (ts1Var != null) {
            ts1Var.onViewDetachedFromWindow(this);
        }
        View view = this.z;
        if (j() && view != null) {
            removeView(view);
        }
        rm2 rm2Var = V0;
        synchronized (rm2Var) {
            rm2Var.k(this);
        }
        getComposeViewContext().b();
        a63 snapshotObserver = getSnapshotObserver();
        jg jgVar = (jg) snapshotObserver.a.i;
        if (jgVar != null) {
            jgVar.d();
        }
        g64 g64Var = snapshotObserver.a;
        synchronized (g64Var.h) {
            fn2 fn2Var = (fn2) g64Var.g;
            Object[] objArr = fn2Var.n;
            int i = fn2Var.p;
            for (int i2 = 0; i2 < i; i2++) {
                f64 f64Var = (f64) objArr[i2];
                f64Var.c().a();
                f64Var.a().a();
                f64Var.n.a();
                f64Var.p.a();
            }
        }
        e22 lifecycle = getComposeViewContext().d().getLifecycle();
        lifecycle.b(this.L);
        lifecycle.b(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        y22 y22Var = this.s;
        if (y22Var != null) {
            y22Var.c = false;
        }
        this.s = null;
        mc.a(this);
        g6 g6VarM169getAutofillManager = m169getAutofillManager();
        if (g6VarM169getAutofillManager != null) {
            getSemanticsOwner().d.k(g6VarM169getAutofillManager);
            ((rm2) ((m31) getFocusOwner()).h).k(g6VarM169getAutofillManager);
        }
        xk3 rectManager = getRectManager();
        rectManager.g = rectManager.d.a(0L, 0L, null, 0, 0);
        getRectManager().a();
        xk3 rectManager2 = getRectManager();
        o6 o6Var = rectManager2.i;
        if (o6Var != null) {
            rectManager2.b.removeCallbacks(o6Var);
            rectManager2.i = null;
        }
        ((rm2) ((m31) getFocusOwner()).h).k(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        m31 m31Var = (m31) getFocusOwner();
        ab1.q((w31) m31Var.c, true);
        if (m31Var.f() != null) {
            w31 w31VarF = m31Var.f();
            m31Var.h(null);
            if (w31VarF != null) {
                w31VarF.q0(u31.n, u31.p);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.l0 = 0L;
        E();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        D(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.l0 = 0L;
            this.f0.k(this.L0);
            this.d0 = null;
            E();
            k9 k9Var = this.c0;
            if (k9Var != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    k9Var.layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        me2 me2Var = this.f0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().B()) {
                getRoot().b(this);
            }
            if (!isAttachedToWindow()) {
                i(getRoot());
            }
            long jE = e(i);
            int i3 = (int) (jE >>> 32);
            int i4 = (int) (jE & 4294967295L);
            long jE2 = e(i2);
            int i5 = (int) (4294967295L & jE2);
            int i6 = 262142;
            int iMin = Math.min((int) (jE2 >>> 32), 262142);
            int iMin2 = Integer.MAX_VALUE;
            int iMin3 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
            int i7 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
            if (i7 >= 8191) {
                if (i7 < 32767) {
                    i6 = 65534;
                } else if (i7 < 65535) {
                    i6 = 32766;
                } else {
                    if (i7 >= 262143) {
                        v80.i(i7);
                        throw new w30();
                    }
                    i6 = 8190;
                }
            }
            if (i4 != Integer.MAX_VALUE) {
                iMin2 = Math.min(i6, i4);
            }
            long jA = v80.a(Math.min(i6, i3), iMin2, iMin, iMin3);
            t80 t80Var = this.d0;
            if (t80Var == null) {
                this.d0 = new t80(jA);
                this.e0 = false;
            } else if (!t80.b(t80Var.a, jA)) {
                this.e0 = true;
            }
            me2Var.q(jA);
            me2Var.l();
            setMeasuredDimension(getRoot().R.o.n, getRoot().R.o.o);
            k9 k9Var = this.c0;
            if (k9Var != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    k9Var.measure(View.MeasureSpec.makeMeasureSpec(getRoot().R.o.n, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().R.o.o, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.P0) {
            return;
        }
        v(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        int toolType = motionEvent.getToolType(i);
        if (!motionEvent.isFromSource(8194) && motionEvent.isFromSource(16386) && (toolType == 2 || toolType == 4)) {
            getPointerIconService().getClass();
        }
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        m02 m02Var;
        if (this.p) {
            int[] iArr = h31.a;
            m02 m02Var2 = m02.n;
            if (i != 0) {
                m02Var = i != 1 ? null : m02.o;
            } else {
                m02Var = m02Var2;
            }
            if (m02Var != null) {
                m02Var2 = m02Var;
            }
            setLayoutDirection(m02Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        bz2 bz2Var = this.Q0;
        if (bz2Var != null) {
            vy3 semanticsOwner = getSemanticsOwner();
            ub0 coroutineContext = getCoroutineContext();
            fn2 fn2Var = new fn2(new yv3[16]);
            int i = 0;
            nc5.J(semanticsOwner.a(), 0, new xv3(1, fn2Var, fn2.class, WIvbm.vHsS, lTpFSgQ.gOxDPvnFCrpvn, 8));
            Arrays.sort(fn2Var.n, 0, fn2Var.p, new p30(i, new d81[]{new yu3(29), new wv3(i)}));
            int i2 = fn2Var.p;
            yv3 yv3Var = (yv3) (i2 == 0 ? null : fn2Var.n[i2 - 1]);
            if (yv3Var == null) {
                return;
            }
            tt1 tt1Var = yv3Var.c;
            k50 k50Var = new k50(yv3Var.a, tt1Var, em5.a(coroutineContext), bz2Var, this);
            sq2 sq2Var = yv3Var.d;
            vk3 vk3VarX = w10.m(sq2Var).x(sq2Var, true);
            long j = (((long) tt1Var.a) << 32) | (((long) tt1Var.b) & 4294967295L);
            ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(this, rn5.q(iu1.w(vk3VarX)), new Point((int) (j >> 32), (int) (j & 4294967295L)), k50Var);
            scrollCaptureTarget.setScrollBounds(rn5.q(tt1Var));
            consumer.accept(scrollCaptureTarget);
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        E();
    }

    @Override // defpackage.dh0
    public final void onStop(s22 s22Var) {
        y22 y22Var = this.s;
        if (y22Var != null) {
            mb2 mb2Var = (mb2) y22Var.a.o;
            if (mb2Var.n && !mb2Var.p) {
                nw nwVar = y22Var.d;
                if (nwVar != null) {
                    nwVar.cancel();
                }
                y22Var.d = null;
                return;
            }
            if (mb2Var.o) {
                return;
            }
            if (!mb2Var.p) {
                xe3.a(qJHwjBV.nysJxgz);
            }
            if (!mb2Var.q.i()) {
                xe3.a(LLpafvGccpRMjJ.MBlsznmmZvwUW);
            }
            mb2Var.p = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new ls1(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        p7 p7Var = this.L;
        p7Var.getClass();
        if (ju1.b(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            xs1.i(p7Var, longSparseArray);
        } else {
            p7Var.n.post(new n7(p7Var, 0, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        this.N0 = true;
        super.onWindowFocusChanged(z);
    }

    public final void p(boolean z) {
        me2 me2Var = this.f0;
        if (me2Var.b.z() || ((fn2) me2Var.e.o).p != 0) {
            Trace.beginSection(HizDEfMPB.pOYM);
            try {
                if (me2Var.k(z ? this.L0 : this.M0)) {
                    requestLayout();
                }
                me2Var.b(false);
                getRectManager().a();
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    public final void q() {
        rm2 rm2Var;
        Object[] objArr;
        if (this.a0) {
            g64 g64Var = getSnapshotObserver().a;
            jx1 jx1Var = new jx1(17);
            synchronized (g64Var.h) {
                try {
                    fn2 fn2Var = (fn2) g64Var.g;
                    int i = fn2Var.p;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = fn2Var.n;
                        if (i2 >= i) {
                            break;
                        }
                        f64 f64Var = (f64) objArr[i2];
                        f64Var.g(jx1Var);
                        if (!(f64Var.a().e != 0)) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = fn2Var.n;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    fn2Var.p = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.a0 = false;
        }
        k9 k9Var = this.c0;
        if (k9Var != null) {
            d(k9Var);
        }
        g6 g6VarM169getAutofillManager = m169getAutofillManager();
        if (g6VarM169getAutofillManager != null) {
            jm2 jm2Var = g6VarM169getAutofillManager.t;
            if (jm2Var.d == 0 && g6VarM169getAutofillManager.u) {
                g6VarM169getAutofillManager.n.u().commit();
                g6VarM169getAutofillManager.u = false;
            }
            if (jm2Var.d != 0) {
                g6VarM169getAutofillManager.u = true;
            }
        }
        while (this.B0.j() && this.B0.g(0) != null) {
            int i5 = this.B0.b;
            int i6 = 0;
            while (true) {
                rm2Var = this.B0;
                if (i6 < i5) {
                    b81 b81Var = (b81) rm2Var.g(i6);
                    rm2 rm2Var2 = this.B0;
                    if (i6 < 0 || i6 >= rm2Var2.b) {
                        rm2Var2.o(i6);
                        throw null;
                    }
                    Object[] objArr3 = rm2Var2.a;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (b81Var != null) {
                        b81Var.invoke();
                    }
                    i6++;
                }
            }
            rm2Var.m(0, i5);
        }
    }

    public final void r(y02 y02Var) {
        h7 h7Var = this.K;
        h7Var.I = true;
        if (h7Var.x()) {
            h7Var.y(y02Var);
        }
        p7 p7Var = this.L;
        p7Var.t = true;
        if (p7Var.e()) {
            p7Var.u.j(yr4.a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        int i2 = 1;
        if (!isFocused()) {
            d31 d31VarC = h31.c(i);
            int i3 = d31VarC != null ? d31VarC.a : 7;
            Boolean boolE = ((m31) getFocusOwner()).e(i3, rect != null ? new vk3(rect.left, rect.top, rect.right, rect.bottom) : null, new p6(i3, 0));
            Boolean bool = Boolean.TRUE;
            if (!ju1.b(boolE, bool)) {
                if (!ju1.b(((m31) getFocusOwner()).e(i3, null, new p6(i3, i2)), bool)) {
                    if (hasFocus() && (i3 == 1 || i3 == 2)) {
                        return ((m31) getFocusOwner()).g(i3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(y02 y02Var, boolean z, boolean z2) {
        y02 y02VarN;
        y02 y02VarN2;
        me2 me2Var = this.f0;
        if (!z) {
            if (me2Var.p(y02Var, z2)) {
                z(y02Var);
                return;
            }
            return;
        }
        nq4 nq4Var = me2Var.b;
        y02 y02Var2 = y02Var.u;
        b12 b12Var = y02Var.R;
        if (y02Var2 == null) {
            cs1.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = b12Var.c.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    ay1.b();
                    return;
                }
                if (!b12Var.d || z2) {
                    b12Var.d = true;
                    b12Var.o.F = true;
                    if (y02Var.Y) {
                        return;
                    }
                    if ((ju1.b(y02Var.D(), Boolean.TRUE) || me2.h(y02Var)) && ((y02VarN = y02Var.n()) == null || !y02VarN.R.d)) {
                        nq4Var.f(y02Var, pu1.n);
                    } else if ((y02Var.C() || me2.i(y02Var)) && ((y02VarN2 = y02Var.n()) == null || !y02VarN2.k())) {
                        nq4Var.f(y02Var, pu1.p);
                    }
                    if (me2Var.d) {
                        return;
                    }
                    z(y02Var);
                    return;
                }
                return;
            }
        }
        me2Var.h.b(new le2(y02Var, true, z2));
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.K.t = j;
    }

    public final void setComposeViewContext(r50 r50Var) {
        if (getCoroutineContext() != ((qk3) r50Var.c()).w && !((cn2) getRoot().i()).isEmpty()) {
            cs1.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        p54 p54Var = (p54) v54.b.get();
        d81 d81VarE = p54Var != null ? p54Var.e() : null;
        p54 p54VarB = ad5.B(p54Var);
        try {
            r50 r50Var2 = get_composeViewContext();
            ad5.E(p54Var, p54VarB, d81VarE);
            if (r50Var != r50Var2) {
                if (isAttachedToWindow()) {
                    r50Var2.b();
                    r50Var.e();
                }
                set_composeViewContext(r50Var);
                setCoroutineContext(((qk3) r50Var.c()).w);
            }
        } catch (Throwable th) {
            ad5.E(p54Var, p54VarB, d81VarE);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.O0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.T.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(p7 p7Var) {
        this.L = p7Var;
    }

    public void setCoroutineContext(ub0 ub0Var) {
        this.B = ub0Var;
    }

    public final void setFrameEndScheduler$ui(x22 x22Var) {
        this.r = x22Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.l0 = j;
    }

    public final void setOnReadyForComposition(d81 d81Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.O0) {
            d81Var.invoke(getComposeViewContext());
        } else {
            this.o0 = d81Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(r81 r81Var) {
        this.J0 = r81Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m167setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(br1 br1Var) {
        this.q = br1Var;
    }

    public void setShowLayoutBounds(boolean z) {
    }

    public void setUncaughtExceptionHandler(hs3 hs3Var) {
        this.f0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(hs3 hs3Var) {
    }

    public final void set_uiMediaScope$ui(qr4 qr4Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(y02 y02Var, boolean z, boolean z2) {
        b12 b12Var = y02Var.R;
        pu1 pu1Var = pu1.q;
        me2 me2Var = this.f0;
        if (!z) {
            me2Var.getClass();
            int iOrdinal = b12Var.c.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                ay1.b();
                return;
            }
            y02 y02VarN = y02Var.n();
            boolean z3 = y02VarN == null || y02VarN.C();
            if (!z2) {
                if (y02Var.k()) {
                    return;
                }
                if (y02Var.j() && y02Var.C() == z3 && y02Var.C() == b12Var.o.E) {
                    return;
                }
            }
            oe2 oe2Var = b12Var.o;
            oe2Var.G = true;
            oe2Var.H = true;
            if (!y02Var.Y && oe2Var.E && z3) {
                if ((y02VarN == null || !y02VarN.j()) && (y02VarN == null || !y02VarN.k())) {
                    me2Var.b.f(y02Var, pu1Var);
                }
                if (me2Var.d) {
                    return;
                }
                z(null);
                return;
            }
            return;
        }
        nq4 nq4Var = me2Var.b;
        int iOrdinal2 = b12Var.c.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    ay1.b();
                    return;
                }
            }
        }
        if ((b12Var.d || b12Var.e) && !z2) {
            return;
        }
        b12Var.e = true;
        b12Var.f = true;
        oe2 oe2Var2 = b12Var.o;
        oe2Var2.G = true;
        oe2Var2.H = true;
        if (y02Var.Y) {
            return;
        }
        y02 y02VarN2 = y02Var.n();
        if (ju1.b(y02Var.D(), Boolean.TRUE) && ((y02VarN2 == null || !y02VarN2.R.d) && (y02VarN2 == null || !y02VarN2.R.e))) {
            nq4Var.f(y02Var, pu1.o);
        } else if (y02Var.C() && ((y02VarN2 == null || !y02VarN2.j()) && (y02VarN2 == null || !y02VarN2.k()))) {
            nq4Var.f(y02Var, pu1Var);
        }
        if (me2Var.d) {
            return;
        }
        z(null);
    }

    public final void u() {
        h7 h7Var = this.K;
        h7Var.I = true;
        Handler handler = h7Var.q.getHandler();
        if (h7Var.x() && !h7Var.T && handler != null) {
            h7Var.T = true;
            handler.post(h7Var.V);
        }
        p7 p7Var = this.L;
        p7Var.t = true;
        Handler handler2 = p7Var.n.getHandler();
        if (!p7Var.e() || p7Var.z || handler2 == null) {
            return;
        }
        p7Var.z = true;
        handler2.post(p7Var.A);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    public final void v(ViewStructure viewStructure) {
        g6 g6VarM169getAutofillManager = m169getAutofillManager();
        if (g6VarM169getAutofillManager != null) {
            y02 y02Var = g6VarM169getAutofillManager.o.a;
            AutofillId autofillId = g6VarM169getAutofillManager.s;
            String str = g6VarM169getAutofillManager.r;
            xk3 xk3Var = g6VarM169getAutofillManager.q;
            cb1.y(viewStructure, y02Var, autofillId, str, xk3Var);
            Object[] objArr = dx2.a;
            rm2 rm2Var = new rm2(2);
            rm2Var.a(y02Var);
            rm2Var.a(viewStructure);
            while (rm2Var.j()) {
                Object objL = rm2Var.l(rm2Var.b - 1);
                objL.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objL;
                Object objL2 = rm2Var.l(rm2Var.b - 1);
                objL2.getClass();
                List listI = ((y02) objL2).i();
                int size = listI.size();
                for (int i = 0; i < size; i++) {
                    y02 y02Var2 = (y02) ((cn2) listI).get(i);
                    if (!y02Var2.Y && y02Var2.B() && y02Var2.C()) {
                        py3 py3VarQ = y02Var2.q();
                        if (py3VarQ != null) {
                            wm2 wm2Var = py3VarQ.n;
                            if (wm2Var.b(oy3.f) || wm2Var.b(oy3.g) || wm2Var.b(wy3.q) || wm2Var.b(wy3.r) || (Build.VERSION.SDK_INT >= 34 && wm2Var.b(wa1.e))) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                cb1.y(viewStructureNewChild, y02Var2, autofillId, str, xk3Var);
                                rm2Var.a(y02Var2);
                                rm2Var.a(viewStructureNewChild);
                            } else {
                                rm2Var.a(y02Var2);
                                rm2Var.a(viewStructure2);
                            }
                        } else {
                            rm2Var.a(y02Var2);
                            rm2Var.a(viewStructure2);
                        }
                    }
                }
            }
        }
        f6 f6VarM168getAutofill = m168getAutofill();
        if (f6VarM168getAutofill != null) {
            xm xmVar = f6VarM168getAutofill.b;
            LinkedHashMap linkedHashMap = xmVar.a;
            LinkedHashMap linkedHashMap2 = xmVar.a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
            Iterator it = linkedHashMap2.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    yv0.a();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(f6VarM168getAutofill.c, iIntValue);
                viewStructureNewChild2.setId(iIntValue, f6VarM168getAutofill.a.getContext().getPackageName(), null, null);
                viewStructureNewChild2.setAutofillType(1);
                throw null;
            }
        }
    }

    public final void w() {
        if (this.m0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.l0) {
            this.l0 = jCurrentAnimationTimeMillis;
            Matrix matrix = this.i0;
            float[] fArr = this.j0;
            int[] iArr = this.h0;
            jc.a(this, fArr, matrix, iArr);
            cp4.v(fArr, this.k0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.n0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void x(MotionEvent motionEvent) {
        this.l0 = AnimationUtils.currentAnimationTimeMillis();
        Matrix matrix = this.i0;
        int[] iArr = this.h0;
        float[] fArr = this.j0;
        jc.a(this, fArr, matrix, iArr);
        cp4.v(fArr, this.k0);
        float x = motionEvent.getX();
        long jQ = gi5.q(fArr, (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32));
        this.n0 = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jQ >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jQ & 4294967295L)))) & 4294967295L);
    }

    public final boolean y() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void z(y02 y02Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (y02Var != null) {
            while (y02Var != null && y02Var.l() == w02.n) {
                if (!this.e0) {
                    y02 y02VarN = y02Var.n();
                    if (y02VarN == null) {
                        break;
                    }
                    long j = y02VarN.Q.c.q;
                    if (t80.f(j) && t80.e(j)) {
                        break;
                    }
                }
                y02Var = y02Var.n();
            }
            if (y02Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }
}
