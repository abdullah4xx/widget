package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.az;
import defpackage.bb1;
import defpackage.bm3;
import defpackage.bv1;
import defpackage.bw4;
import defpackage.cg4;
import defpackage.ch0;
import defpackage.cl3;
import defpackage.cm3;
import defpackage.dm3;
import defpackage.dw4;
import defpackage.f92;
import defpackage.fm3;
import defpackage.fw4;
import defpackage.gl3;
import defpackage.gr0;
import defpackage.gw4;
import defpackage.hl3;
import defpackage.iy0;
import defpackage.jd2;
import defpackage.kb1;
import defpackage.kj3;
import defpackage.kl3;
import defpackage.kp2;
import defpackage.ll3;
import defpackage.lp2;
import defpackage.ml3;
import defpackage.n4;
import defpackage.oq3;
import defpackage.ow4;
import defpackage.pl3;
import defpackage.ql3;
import defpackage.rl3;
import defpackage.sl3;
import defpackage.tb3;
import defpackage.tl3;
import defpackage.ul3;
import defpackage.vl3;
import defpackage.w10;
import defpackage.wl3;
import defpackage.x34;
import defpackage.x61;
import defpackage.xl3;
import defpackage.yv0;
import defpackage.zc3;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements kp2 {
    public static boolean N0;
    public static boolean O0;
    public static final int[] P0 = {R.attr.nestedScrollingEnabled};
    public static final float Q0 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean R0 = true;
    public static final boolean S0 = true;
    public static final boolean T0 = true;
    public static final Class[] U0;
    public static final bv1 V0;
    public static final cm3 W0;
    public f A;
    public boolean A0;
    public final ArrayList B;
    public fm3 B0;
    public final ArrayList C;
    public final int[] C0;
    public final ArrayList D;
    public lp2 D0;
    public sl3 E;
    public final int[] E0;
    public boolean F;
    public final int[] F0;
    public boolean G;
    public final int[] G0;
    public boolean H;
    public final ArrayList H0;
    public int I;
    public final cl3 I0;
    public boolean J;
    public boolean J0;
    public boolean K;
    public int K0;
    public boolean L;
    public int L0;
    public int M;
    public final jd2 M0;
    public boolean N;
    public final AccessibilityManager O;
    public ArrayList P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public hl3 U;
    public EdgeEffect V;
    public EdgeEffect W;
    public EdgeEffect a0;
    public EdgeEffect b0;
    public e c0;
    public int d0;
    public int e0;
    public VelocityTracker f0;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public rl3 l0;
    public final int m0;
    public final float n;
    public final int n0;
    public final x61 o;
    public final float o0;
    public final g p;
    public final float p0;
    public xl3 q;
    public boolean q0;
    public final oq3 r;
    public final h r0;
    public final az s;
    public b s0;
    public final zc3 t;
    public final a t0;
    public boolean u;
    public final bm3 u0;
    public final cl3 v;
    public tl3 v0;
    public final Rect w;
    public ArrayList w0;
    public final Rect x;
    public boolean x0;
    public final RectF y;
    public boolean y0;
    public d z;
    public final ll3 z0;

    static {
        Class cls = Integer.TYPE;
        U0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        V0 = new bv1(2);
        W0 = new cm3();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.appslab.darkglass.widgets.R.attr.recyclerViewStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) throws Throwable {
        char c;
        int i2;
        Throwable th;
        ClassLoader classLoader;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        int i3 = 1;
        this.o = new x61(i3, this);
        this.p = new g(this);
        this.t = new zc3(21);
        int i4 = 0;
        this.v = new cl3(this, i4);
        this.w = new Rect();
        this.x = new Rect();
        this.y = new RectF();
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new ArrayList();
        this.I = 0;
        this.Q = false;
        this.R = false;
        this.S = 0;
        this.T = 0;
        this.U = W0;
        this.c0 = new ch0();
        this.d0 = 0;
        this.e0 = -1;
        this.o0 = Float.MIN_VALUE;
        this.p0 = Float.MIN_VALUE;
        this.q0 = true;
        this.r0 = new h(this);
        this.t0 = T0 ? new a() : null;
        bm3 bm3Var = new bm3();
        bm3Var.a = -1;
        bm3Var.b = 0;
        bm3Var.c = 0;
        bm3Var.d = 1;
        bm3Var.e = 0;
        bm3Var.f = false;
        bm3Var.g = false;
        bm3Var.h = false;
        bm3Var.i = false;
        bm3Var.j = false;
        bm3Var.k = false;
        this.u0 = bm3Var;
        this.x0 = false;
        this.y0 = false;
        ll3 ll3Var = new ll3(i4, this);
        this.z0 = ll3Var;
        this.A0 = false;
        this.C0 = new int[2];
        this.E0 = new int[2];
        this.F0 = new int[2];
        this.G0 = new int[2];
        this.H0 = new ArrayList();
        this.I0 = new cl3(this, i3);
        this.K0 = 0;
        this.L0 = 0;
        this.M0 = new jd2(7, this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.k0 = viewConfiguration.getScaledTouchSlop();
        this.o0 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.p0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.m0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.n0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.n = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.c0.setListener(ll3Var);
        this.r = new oq3(new c(this));
        this.s = new az(new kb1(29, this));
        WeakHashMap weakHashMap = fw4.a;
        if (bw4.a(this) == 0) {
            bw4.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.O = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new fm3(this));
        int[] iArr = kj3.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        dw4.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.u = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                defpackage.c.j("Trying to set fast scroller without both required drawables.".concat(D()));
                throw null;
            }
            Resources resources = getContext().getResources();
            c = 3;
            i2 = 4;
            th = null;
            new iy0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.appslab.darkglass.widgets.R.dimen.fastscroll_margin));
        } else {
            c = 3;
            i2 = 4;
            th = null;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    try {
                        if (isInEditMode()) {
                            classLoader = getClass().getClassLoader();
                        } else {
                            try {
                                classLoader = context.getClassLoader();
                            } catch (ClassNotFoundException e) {
                                e = e;
                                th = null;
                                tb3.g(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e);
                                throw th;
                            } catch (IllegalAccessException e2) {
                                e = e2;
                                th = null;
                                tb3.g(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e);
                                throw th;
                            } catch (InstantiationException e3) {
                                e = e3;
                                th = null;
                                tb3.g(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                                throw th;
                            } catch (InvocationTargetException e4) {
                                e = e4;
                                th = null;
                                tb3.g(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                                throw th;
                            }
                        }
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, classLoader).asSubclass(f.class);
                        try {
                            constructor = clsAsSubclass.getConstructor(U0);
                            objArr = new Object[i2];
                            objArr[0] = context;
                            objArr[i3] = attributeSet;
                            objArr[2] = Integer.valueOf(i);
                            objArr[c] = 0;
                        } catch (NoSuchMethodException e5) {
                            try {
                                constructor = clsAsSubclass.getConstructor(th);
                                objArr = null;
                            } catch (NoSuchMethodException e6) {
                                e6.initCause(e5);
                                throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e6);
                            }
                        }
                        constructor.setAccessible(true);
                        setLayoutManager((f) constructor.newInstance(objArr));
                    } catch (ClassCastException e7) {
                        tb3.g(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e7);
                        throw null;
                    }
                } catch (ClassNotFoundException e8) {
                    e = e8;
                } catch (IllegalAccessException e9) {
                    e = e9;
                } catch (InstantiationException e10) {
                    e = e10;
                } catch (InvocationTargetException e11) {
                    e = e11;
                }
            }
        }
        int[] iArr2 = P0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        dw4.b(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(com.appslab.darkglass.widgets.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static RecyclerView I(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewI = I(viewGroup.getChildAt(i));
            if (recyclerViewI != null) {
                return recyclerViewI;
            }
        }
        return null;
    }

    public static int M(View view) {
        i iVarO = O(view);
        if (iVarO != null) {
            return iVarO.getAbsoluteAdapterPosition();
        }
        return -1;
    }

    public static i O(View view) {
        if (view == null) {
            return null;
        }
        return ((pl3) view.getLayoutParams()).a;
    }

    private lp2 getScrollingChildHelper() {
        if (this.D0 == null) {
            this.D0 = new lp2(this);
        }
        return this.D0;
    }

    public static void m(i iVar) {
        WeakReference<RecyclerView> weakReference = iVar.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == iVar.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            iVar.mNestedRecyclerView = null;
        }
    }

    public static int p(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && gr0.b(edgeEffect) != CropImageView.DEFAULT_ASPECT_RATIO) {
            int iRound = Math.round(gr0.c(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || gr0.b(edgeEffect2) == CropImageView.DEFAULT_ASPECT_RATIO) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(gr0.c(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        N0 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        O0 = z;
    }

    public final void A() {
        if (this.V != null) {
            return;
        }
        ((cm3) this.U).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.V = edgeEffect;
        if (this.u) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void B() {
        if (this.a0 != null) {
            return;
        }
        ((cm3) this.U).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.a0 = edgeEffect;
        if (this.u) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void C() {
        if (this.W != null) {
            return;
        }
        ((cm3) this.U).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.W = edgeEffect;
        if (this.u) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String D() {
        return " " + super.toString() + ", adapter:" + this.z + ", layout:" + this.A + ", context:" + getContext();
    }

    public final void E(bm3 bm3Var) {
        if (getScrollState() != 2) {
            bm3Var.getClass();
            return;
        }
        OverScroller overScroller = this.r0.p;
        overScroller.getFinalX();
        overScroller.getCurrX();
        bm3Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View F(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean G(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.D;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sl3 sl3Var = (sl3) arrayList.get(i);
            if (sl3Var.b(motionEvent) && action != 3) {
                this.E = sl3Var;
                return true;
            }
        }
        return false;
    }

    public final void H(int[] iArr) {
        az azVar = this.s;
        int iE = azVar.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        for (int i3 = 0; i3 < iE; i3++) {
            i iVarO = O(azVar.d(i3));
            if (!iVarO.shouldIgnore()) {
                int layoutPosition = iVarO.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final i J(int i) {
        i iVar = null;
        if (this.Q) {
            return null;
        }
        az azVar = this.s;
        int iH = azVar.h();
        for (int i2 = 0; i2 < iH; i2++) {
            i iVarO = O(azVar.g(i2));
            if (iVarO != null && !iVarO.isRemoved() && K(iVarO) == i) {
                if (!azVar.c.contains(iVarO.itemView)) {
                    return iVarO;
                }
                iVar = iVarO;
            }
        }
        return iVar;
    }

    public final int K(i iVar) {
        if (iVar.hasAnyOfTheFlags(524) || !iVar.isBound()) {
            return -1;
        }
        int i = iVar.mPosition;
        ArrayList arrayList = (ArrayList) this.r.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            n4 n4Var = (n4) arrayList.get(i2);
            int i3 = n4Var.a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = n4Var.b;
                    if (i4 <= i) {
                        int i5 = n4Var.d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = n4Var.b;
                    if (i6 == i) {
                        i = n4Var.d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (n4Var.d <= i) {
                            i++;
                        }
                    }
                }
            } else if (n4Var.b <= i) {
                i += n4Var.d;
            }
        }
        return i;
    }

    public final long L(i iVar) {
        return this.z.hasStableIds() ? iVar.getItemId() : iVar.mPosition;
    }

    public final i N(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return O(view);
        }
        cg4.g("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect P(View view) {
        pl3 pl3Var = (pl3) view.getLayoutParams();
        boolean z = pl3Var.c;
        Rect rect = pl3Var.b;
        if (z) {
            bm3 bm3Var = this.u0;
            if (!bm3Var.g || (!pl3Var.a.isUpdated() && !pl3Var.a.isInvalid())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.C;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.w;
                    rect2.set(0, 0, 0, 0);
                    ((ml3) arrayList.get(i)).getItemOffsets(rect2, view, this, bm3Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                pl3Var.c = false;
                return rect;
            }
        }
        return rect;
    }

    public final boolean Q() {
        return !this.H || this.Q || this.r.i();
    }

    public final boolean R() {
        return this.S > 0;
    }

    public final void S(int i) {
        if (this.A == null) {
            return;
        }
        setScrollState(2);
        this.A.scrollToPosition(i);
        awakenScrollBars();
    }

    public final void T() {
        az azVar = this.s;
        int iH = azVar.h();
        for (int i = 0; i < iH; i++) {
            ((pl3) azVar.g(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.p.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            pl3 pl3Var = (pl3) ((i) arrayList.get(i2)).itemView.getLayoutParams();
            if (pl3Var != null) {
                pl3Var.c = true;
            }
        }
    }

    public final void U(int i, int i2, boolean z) {
        int i3 = i + i2;
        az azVar = this.s;
        int iH = azVar.h();
        for (int i4 = 0; i4 < iH; i4++) {
            i iVarO = O(azVar.g(i4));
            if (iVarO != null && !iVarO.shouldIgnore()) {
                int i5 = iVarO.mPosition;
                bm3 bm3Var = this.u0;
                if (i5 >= i3) {
                    if (O0) {
                        iVarO.toString();
                    }
                    iVarO.offsetPosition(-i2, z);
                    bm3Var.f = true;
                } else if (i5 >= i) {
                    if (O0) {
                        iVarO.toString();
                    }
                    iVarO.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    bm3Var.f = true;
                }
            }
        }
        g gVar = this.p;
        ArrayList arrayList = gVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i iVar = (i) arrayList.get(size);
            if (iVar != null) {
                int i6 = iVar.mPosition;
                if (i6 >= i3) {
                    if (O0) {
                        iVar.toString();
                    }
                    iVar.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    iVar.addFlags(8);
                    gVar.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void V() {
        this.S++;
    }

    public final void W(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.S - 1;
        this.S = i2;
        if (i2 < 1) {
            if (N0 && i2 < 0) {
                defpackage.c.i("layout or scroll counter cannot go below zero.Some calls are not matching".concat(D()));
                return;
            }
            this.S = 0;
            if (z) {
                int i3 = this.M;
                this.M = 0;
                if (i3 != 0 && (accessibilityManager = this.O) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(e.FLAG_MOVED);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.H0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    i iVar = (i) arrayList.get(size);
                    if (iVar.itemView.getParent() == this && !iVar.shouldIgnore() && (i = iVar.mPendingAccessibilityState) != -1) {
                        View view = iVar.itemView;
                        WeakHashMap weakHashMap = fw4.a;
                        view.setImportantForAccessibility(i);
                        iVar.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void X(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.e0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.e0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.i0 = x;
            this.g0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.j0 = y;
            this.h0 = y;
        }
    }

    public final void Y() {
        if (this.A0 || !this.F) {
            return;
        }
        WeakHashMap weakHashMap = fw4.a;
        postOnAnimation(this.I0);
        this.A0 = true;
    }

    public final void Z() {
        boolean z;
        boolean z2 = this.Q;
        oq3 oq3Var = this.r;
        boolean z3 = false;
        if (z2) {
            oq3Var.m((ArrayList) oq3Var.c);
            oq3Var.m((ArrayList) oq3Var.d);
            oq3Var.a = 0;
            if (this.R) {
                this.A.onItemsChanged(this);
            }
        }
        if (this.c0 != null && this.A.supportsPredictiveItemAnimations()) {
            oq3Var.l();
        } else {
            oq3Var.c();
        }
        boolean z4 = this.x0 || this.y0;
        boolean z5 = this.H && this.c0 != null && ((z = this.Q) || z4 || this.A.mRequestedSimpleAnimations) && (!z || this.z.hasStableIds());
        bm3 bm3Var = this.u0;
        bm3Var.j = z5;
        if (z5 && z4 && !this.Q && this.c0 != null && this.A.supportsPredictiveItemAnimations()) {
            z3 = true;
        }
        bm3Var.k = z3;
    }

    public final void a0(boolean z) {
        this.R = z | this.R;
        this.Q = true;
        az azVar = this.s;
        int iH = azVar.h();
        for (int i = 0; i < iH; i++) {
            i iVarO = O(azVar.g(i));
            if (iVarO != null && !iVarO.shouldIgnore()) {
                iVarO.addFlags(6);
            }
        }
        T();
        g gVar = this.p;
        ArrayList arrayList = gVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = (i) arrayList.get(i2);
            if (iVar != null) {
                iVar.addFlags(6);
                iVar.addChangePayload(null);
            }
        }
        d dVar = gVar.h.z;
        if (dVar == null || !dVar.hasStableIds()) {
            gVar.g();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        f fVar = this.A;
        if (fVar == null || !fVar.onAddFocusables(this, arrayList, i, i2)) {
            super.addFocusables(arrayList, i, i2);
        }
    }

    public final void b0(i iVar, kl3 kl3Var) {
        iVar.setFlags(0, 8192);
        boolean z = this.u0.h;
        zc3 zc3Var = this.t;
        if (z && iVar.isUpdated() && !iVar.isRemoved() && !iVar.shouldIgnore()) {
            ((f92) zc3Var.p).f(L(iVar), iVar);
        }
        x34 x34Var = (x34) zc3Var.o;
        ow4 ow4VarA = (ow4) x34Var.get(iVar);
        if (ow4VarA == null) {
            ow4VarA = ow4.a();
            x34Var.put(iVar, ow4VarA);
        }
        ow4VarA.b = kl3Var;
        ow4VarA.a |= 4;
    }

    public final int c0(int i, float f) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.V;
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (edgeEffect == null || gr0.b(edgeEffect) == CropImageView.DEFAULT_ASPECT_RATIO) {
            EdgeEffect edgeEffect2 = this.a0;
            if (edgeEffect2 != null && gr0.b(edgeEffect2) != CropImageView.DEFAULT_ASPECT_RATIO) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.a0;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fC = gr0.c(edgeEffect3, width, height);
                    if (gr0.b(this.a0) == CropImageView.DEFAULT_ASPECT_RATIO) {
                        this.a0.onRelease();
                    }
                    f2 = fC;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.V;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -gr0.c(edgeEffect4, -width, 1.0f - height);
                if (gr0.b(this.V) == CropImageView.DEFAULT_ASPECT_RATIO) {
                    this.V.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof pl3) && this.A.checkLayoutParams((pl3) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.A.computeHorizontalScrollExtent(this.u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.A.computeHorizontalScrollOffset(this.u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollHorizontally()) {
            return this.A.computeHorizontalScrollRange(this.u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.A.computeVerticalScrollExtent(this.u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.A.computeVerticalScrollOffset(this.u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        f fVar = this.A;
        if (fVar != null && fVar.canScrollVertically()) {
            return this.A.computeVerticalScrollRange(this.u0);
        }
        return 0;
    }

    public final int d0(int i, float f) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.W;
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (edgeEffect == null || gr0.b(edgeEffect) == CropImageView.DEFAULT_ASPECT_RATIO) {
            EdgeEffect edgeEffect2 = this.b0;
            if (edgeEffect2 != null && gr0.b(edgeEffect2) != CropImageView.DEFAULT_ASPECT_RATIO) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.b0;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fC = gr0.c(edgeEffect3, height, 1.0f - width);
                    if (gr0.b(this.b0) == CropImageView.DEFAULT_ASPECT_RATIO) {
                        this.b0.onRelease();
                    }
                    f2 = fC;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.W;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -gr0.c(edgeEffect4, -height, width);
                if (gr0.b(this.W) == CropImageView.DEFAULT_ASPECT_RATIO) {
                    this.W.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((ml3) arrayList.get(i)).onDrawOver(canvas, this, this.u0);
        }
        EdgeEffect edgeEffect = this.V;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.u ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, CropImageView.DEFAULT_ASPECT_RATIO);
            EdgeEffect edgeEffect2 = this.V;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.u) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.W;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.a0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.u ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.a0;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.b0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.u) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.b0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.c0 == null || arrayList.size() <= 0 || !this.c0.isRunning()) ? z : true) {
            WeakHashMap weakHashMap = fw4.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e0(ml3 ml3Var) {
        f fVar = this.A;
        if (fVar != null) {
            fVar.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.C;
        arrayList.remove(ml3Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        T();
        requestLayout();
    }

    public final void f0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.w;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof pl3) {
            pl3 pl3Var = (pl3) layoutParams;
            if (!pl3Var.c) {
                Rect rect2 = pl3Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.A.requestChildRectangleOnScreen(this, view, this.w, !this.H, view2 == null);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x015e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0169  */
    /* JADX WARN: Code duplicated, block: B:123:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:130:0x018f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0191  */
    /* JADX WARN: Code duplicated, block: B:134:0x0195  */
    /* JADX WARN: Code duplicated, block: B:135:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x0199  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:83:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0166, code lost:
    
        if (r16 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0184, code lost:
    
        if (r5 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0187, code lost:
    
        if (r16 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x018a, code lost:
    
        if (r5 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0192, code lost:
    
        if ((r5 * r6) <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x019a, code lost:
    
        if ((r5 * r6) >= 0) goto L139;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x0169, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g0() {
        VelocityTracker velocityTracker = this.f0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        p0(0);
        EdgeEffect edgeEffect = this.V;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.W;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.W.isFinished();
        }
        EdgeEffect edgeEffect3 = this.a0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.b0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.b0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = fw4.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        f fVar = this.A;
        if (fVar != null) {
            return fVar.generateDefaultLayoutParams();
        }
        defpackage.c.i("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        f fVar = this.A;
        if (fVar != null) {
            return fVar.generateLayoutParams(getContext(), attributeSet);
        }
        defpackage.c.i("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        f fVar = this.A;
        if (fVar != null) {
            return fVar.generateLayoutParams(layoutParams);
        }
        defpackage.c.i("RecyclerView has no LayoutManager".concat(D()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public d getAdapter() {
        return this.z;
    }

    @Override // android.view.View
    public int getBaseline() {
        f fVar = this.A;
        return fVar != null ? fVar.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.u;
    }

    public fm3 getCompatAccessibilityDelegate() {
        return this.B0;
    }

    public hl3 getEdgeEffectFactory() {
        return this.U;
    }

    public e getItemAnimator() {
        return this.c0;
    }

    public int getItemDecorationCount() {
        return this.C.size();
    }

    public f getLayoutManager() {
        return this.A;
    }

    public int getMaxFlingVelocity() {
        return this.n0;
    }

    public int getMinFlingVelocity() {
        return this.m0;
    }

    public long getNanoTime() {
        if (T0) {
            return System.nanoTime();
        }
        return 0L;
    }

    public rl3 getOnFlingListener() {
        return this.l0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.q0;
    }

    public vl3 getRecycledViewPool() {
        return this.p.c();
    }

    public int getScrollState() {
        return this.d0;
    }

    public final void h(i iVar) {
        View view = iVar.itemView;
        boolean z = view.getParent() == this;
        this.p.m(N(view));
        boolean zIsTmpDetached = iVar.isTmpDetached();
        az azVar = this.s;
        if (zIsTmpDetached) {
            azVar.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            azVar.a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) azVar.a.o).indexOfChild(view);
        if (iIndexOfChild < 0) {
            yv0.h("view is not a child, cannot hide ", view);
        } else {
            azVar.b.j(iIndexOfChild);
            azVar.i(view);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc A[DONT_INVERT, PHI: r7
      0x00fc: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:34:0x00e3, B:32:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0106  */
    public final boolean h0(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        q();
        d dVar = this.z;
        int[] iArr = this.G0;
        if (dVar != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            i0(iArr, i, i2);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.C.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        x(i4, i5, i6, i7, this.E0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z3 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.i0;
        int[] iArr2 = this.E0;
        int i13 = iArr2[0];
        this.i0 = i12 - i13;
        int i14 = this.j0;
        int i15 = iArr2[1];
        this.j0 = i14 - i15;
        int[] iArr3 = this.F0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z = true;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                    A();
                    z = true;
                    gr0.c(this.V, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                        B();
                        gr0.c(this.a0, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                        C();
                        gr0.c(this.W, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > CropImageView.DEFAULT_ASPECT_RATIO) {
                        z();
                        gr0.c(this.b0, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != CropImageView.DEFAULT_ASPECT_RATIO || f2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                        WeakHashMap weakHashMap = fw4.a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = fw4.a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = fw4.a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    C();
                    gr0.c(this.W, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > CropImageView.DEFAULT_ASPECT_RATIO) {
                    z();
                    gr0.c(this.b0, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = fw4.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = fw4.a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = fw4.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = fw4.a;
                    postInvalidateOnAnimation();
                }
            }
            o(i, i2);
        } else {
            z = true;
        }
        if (i4 != 0 || i5 != 0) {
            y(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z3 && i4 == 0 && i5 == 0) {
            return false;
        }
        return z;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(ml3 ml3Var) {
        f fVar = this.A;
        if (fVar != null) {
            fVar.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.C;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(ml3Var);
        T();
        requestLayout();
    }

    public final void i0(int[] iArr, int i, int i2) {
        i iVar;
        n0();
        V();
        Trace.beginSection("RV Scroll");
        bm3 bm3Var = this.u0;
        E(bm3Var);
        g gVar = this.p;
        int iScrollHorizontallyBy = i != 0 ? this.A.scrollHorizontallyBy(i, gVar, bm3Var) : 0;
        int iScrollVerticallyBy = i2 != 0 ? this.A.scrollVerticallyBy(i2, gVar, bm3Var) : 0;
        Trace.endSection();
        az azVar = this.s;
        int iE = azVar.e();
        for (int i3 = 0; i3 < iE; i3++) {
            View viewD = azVar.d(i3);
            i iVarN = N(viewD);
            if (iVarN != null && (iVar = iVarN.mShadowingHolder) != null) {
                View view = iVar.itemView;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        W(true);
        o0(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.F;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.K;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void j(ql3 ql3Var) {
        if (this.P == null) {
            this.P = new ArrayList();
        }
        this.P.add(ql3Var);
    }

    public final void j0(int i) {
        if (this.K) {
            return;
        }
        setScrollState(0);
        h hVar = this.r0;
        hVar.t.removeCallbacks(hVar);
        hVar.p.abortAnimation();
        f fVar = this.A;
        if (fVar != null) {
            fVar.stopSmoothScroller();
        }
        f fVar2 = this.A;
        if (fVar2 == null) {
            return;
        }
        fVar2.scrollToPosition(i);
        awakenScrollBars();
    }

    public final void k(tl3 tl3Var) {
        if (this.w0 == null) {
            this.w0 = new ArrayList();
        }
        this.w0.add(tl3Var);
    }

    public final boolean k0(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fB = gr0.b(edgeEffect) * i2;
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.n * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = Q0;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fB;
    }

    public final void l(String str) {
        if (!R()) {
            if (this.T > 0) {
                new IllegalStateException(D());
            }
        } else if (str == null) {
            defpackage.c.i("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(D()));
        } else {
            defpackage.c.i(str);
        }
    }

    public final void l0(int i, int i2, boolean z) {
        f fVar = this.A;
        if (fVar == null || this.K) {
            return;
        }
        if (!fVar.canScrollHorizontally()) {
            i = 0;
        }
        if (!this.A.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().g(i3, 1);
        }
        this.r0.c(i, i2, LinearLayoutManager.INVALID_OFFSET, null);
    }

    public final void m0(int i) {
        f fVar;
        if (this.K || (fVar = this.A) == null) {
            return;
        }
        fVar.smoothScrollToPosition(this, this.u0, i);
    }

    public final void n() {
        az azVar = this.s;
        int iH = azVar.h();
        for (int i = 0; i < iH; i++) {
            i iVarO = O(azVar.g(i));
            if (!iVarO.shouldIgnore()) {
                iVarO.clearOldPosition();
            }
        }
        g gVar = this.p;
        ArrayList arrayList = gVar.a;
        ArrayList arrayList2 = gVar.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((i) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((i) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = gVar.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((i) gVar.b.get(i4)).clearOldPosition();
            }
        }
    }

    public final void n0() {
        int i = this.I + 1;
        this.I = i;
        if (i != 1 || this.K) {
            return;
        }
        this.J = false;
    }

    public final void o(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.V;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.V.onRelease();
            zIsFinished = this.V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.a0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.a0.onRelease();
            zIsFinished |= this.a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.W.onRelease();
            zIsFinished |= this.W.isFinished();
        }
        EdgeEffect edgeEffect4 = this.b0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.b0.onRelease();
            zIsFinished |= this.b0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = fw4.a;
            postInvalidateOnAnimation();
        }
    }

    public final void o0(boolean z) {
        if (this.I < 1) {
            if (N0) {
                defpackage.c.i("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.".concat(D()));
                return;
            }
            this.I = 1;
        }
        if (!z && !this.K) {
            this.J = false;
        }
        if (this.I == 1) {
            if (z && this.J && !this.K && this.A != null && this.z != null) {
                t();
            }
            if (!this.K) {
                this.J = false;
            }
        }
        this.I--;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.S = 0;
        this.F = true;
        this.H = this.H && !isLayoutRequested();
        this.p.e();
        f fVar = this.A;
        if (fVar != null) {
            fVar.dispatchAttachedToWindow(this);
        }
        this.A0 = false;
        if (T0) {
            ThreadLocal threadLocal = b.r;
            b bVar = (b) threadLocal.get();
            this.s0 = bVar;
            if (bVar == null) {
                b bVar2 = new b();
                bVar2.n = new ArrayList();
                bVar2.q = new ArrayList();
                this.s0 = bVar2;
                WeakHashMap weakHashMap = fw4.a;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                b bVar3 = this.s0;
                bVar3.p = (long) (1.0E9f / refreshRate);
                threadLocal.set(bVar3);
            }
            ArrayList arrayList = this.s0.n;
            if (N0 && arrayList.contains(this)) {
                defpackage.c.i("RecyclerView already present in worker list!");
            } else {
                arrayList.add(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        b bVar;
        super.onDetachedFromWindow();
        e eVar = this.c0;
        if (eVar != null) {
            eVar.endAnimations();
        }
        int i = 0;
        setScrollState(0);
        h hVar = this.r0;
        hVar.t.removeCallbacks(hVar);
        hVar.p.abortAnimation();
        f fVar = this.A;
        if (fVar != null) {
            fVar.stopSmoothScroller();
        }
        this.F = false;
        f fVar2 = this.A;
        g gVar = this.p;
        if (fVar2 != null) {
            fVar2.dispatchDetachedFromWindow(this, gVar);
        }
        this.H0.clear();
        removeCallbacks(this.I0);
        this.t.getClass();
        while (ow4.d.c() != null) {
        }
        ArrayList arrayList = gVar.c;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            bb1.f(((i) arrayList.get(i2)).itemView);
        }
        gVar.f(gVar.h.z, false);
        while (i < getChildCount()) {
            int i3 = i + 1;
            View childAt = getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = bb1.p(childAt).a;
            for (int iT = w10.t(arrayList2); -1 < iT; iT--) {
                ((gw4) arrayList2.get(iT)).a.d();
            }
            i = i3;
        }
        if (!T0 || (bVar = this.s0) == null) {
            return;
        }
        boolean zRemove = bVar.n.remove(this);
        if (!N0 || zRemove) {
            this.s0 = null;
        } else {
            defpackage.c.i("RecyclerView removal failed!");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ml3) arrayList.get(i)).onDraw(canvas, this, this.u0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.A != null && !this.K && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.A.canScrollVertically() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.A.canScrollHorizontally() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.A.canScrollVertically()) {
                    f = -axisValue2;
                } else if (this.A.canScrollHorizontally()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f = 0.0f;
                axisValue = 0.0f;
            }
            if (f != CropImageView.DEFAULT_ASPECT_RATIO || axisValue != CropImageView.DEFAULT_ASPECT_RATIO) {
                int i = (int) (axisValue * this.o0);
                int i2 = (int) (f * this.p0);
                f fVar = this.A;
                if (fVar != null && !this.K) {
                    int[] iArr = this.G0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
                    boolean zCanScrollVertically = this.A.canScrollVertically();
                    int i3 = zCanScrollVertically ? (zCanScrollHorizontally ? 1 : 0) | 2 : zCanScrollHorizontally ? 1 : 0;
                    float y = motionEvent.getY();
                    float x = motionEvent.getX();
                    int iC0 = i - c0(i, y);
                    int iD0 = i2 - d0(i2, x);
                    getScrollingChildHelper().g(i3, 1);
                    if (w(zCanScrollHorizontally ? iC0 : 0, zCanScrollVertically ? iD0 : 0, 1, this.G0, this.E0)) {
                        iC0 -= iArr[0];
                        iD0 -= iArr[1];
                    }
                    h0(zCanScrollHorizontally ? iC0 : 0, zCanScrollVertically ? iD0 : 0, motionEvent, 1);
                    b bVar = this.s0;
                    if (bVar != null && (iC0 != 0 || iD0 != 0)) {
                        bVar.a(this, iC0, iD0);
                    }
                    p0(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.K) {
            this.E = null;
            if (G(motionEvent)) {
                g0();
                setScrollState(0);
                return true;
            }
            f fVar = this.A;
            if (fVar != null) {
                boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
                boolean zCanScrollVertically = this.A.canScrollVertically();
                if (this.f0 == null) {
                    this.f0 = VelocityTracker.obtain();
                }
                this.f0.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.L) {
                        this.L = false;
                    }
                    this.e0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.i0 = x;
                    this.g0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.j0 = y;
                    this.h0 = y;
                    EdgeEffect edgeEffect = this.V;
                    if (edgeEffect == null || gr0.b(edgeEffect) == CropImageView.DEFAULT_ASPECT_RATIO || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        gr0.c(this.V, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.a0;
                    boolean z3 = z;
                    if (edgeEffect2 != null) {
                        z3 = z;
                        if (gr0.b(edgeEffect2) != CropImageView.DEFAULT_ASPECT_RATIO) {
                            z3 = z;
                            if (!canScrollHorizontally(1)) {
                                gr0.c(this.a0, CropImageView.DEFAULT_ASPECT_RATIO, motionEvent.getY() / getHeight());
                                z3 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect3 = this.W;
                    boolean z4 = z3;
                    if (edgeEffect3 != null) {
                        z4 = z3;
                        if (gr0.b(edgeEffect3) != CropImageView.DEFAULT_ASPECT_RATIO) {
                            z4 = z3;
                            if (!canScrollVertically(-1)) {
                                gr0.c(this.W, CropImageView.DEFAULT_ASPECT_RATIO, motionEvent.getX() / getWidth());
                                z4 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect4 = this.b0;
                    boolean z5 = z4;
                    if (edgeEffect4 != null) {
                        z5 = z4;
                        if (gr0.b(edgeEffect4) != CropImageView.DEFAULT_ASPECT_RATIO) {
                            z5 = z4;
                            if (!canScrollVertically(1)) {
                                gr0.c(this.b0, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f - (motionEvent.getX() / getWidth()));
                                z5 = true;
                            }
                        }
                    }
                    if (z5 || this.d0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        p0(1);
                    }
                    int[] iArr = this.F0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zCanScrollHorizontally;
                    if (zCanScrollVertically) {
                        i = (zCanScrollHorizontally ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i, 0);
                } else if (actionMasked == 1) {
                    this.f0.clear();
                    p0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.e0);
                    if (iFindPointerIndex >= 0) {
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        if (this.d0 != 1) {
                            int i2 = x2 - this.g0;
                            int i3 = y2 - this.h0;
                            if (!zCanScrollHorizontally || Math.abs(i2) <= this.k0) {
                                z2 = false;
                            } else {
                                this.i0 = x2;
                                z2 = true;
                            }
                            if (zCanScrollVertically && Math.abs(i3) > this.k0) {
                                this.j0 = y2;
                                z2 = true;
                            }
                            if (z2) {
                                setScrollState(1);
                            }
                        }
                    }
                } else if (actionMasked == 3) {
                    g0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.e0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.i0 = x3;
                    this.g0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.j0 = y3;
                    this.h0 = y3;
                } else if (actionMasked == 6) {
                    X(motionEvent);
                }
                if (this.d0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("RV OnLayout");
        t();
        Trace.endSection();
        this.H = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f fVar = this.A;
        if (fVar == null) {
            r(i, i2);
            return;
        }
        boolean zIsAutoMeasureEnabled = fVar.isAutoMeasureEnabled();
        g gVar = this.p;
        boolean z = false;
        bm3 bm3Var = this.u0;
        if (zIsAutoMeasureEnabled) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.A.onMeasure(gVar, bm3Var, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.J0 = z;
            if (z || this.z == null) {
                return;
            }
            if (bm3Var.d == 1) {
                u();
            }
            this.A.setMeasureSpecs(i, i2);
            bm3Var.i = true;
            v();
            this.A.setMeasuredDimensionFromChildren(i, i2);
            if (this.A.shouldMeasureTwice()) {
                this.A.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                bm3Var.i = true;
                v();
                this.A.setMeasuredDimensionFromChildren(i, i2);
            }
            this.K0 = getMeasuredWidth();
            this.L0 = getMeasuredHeight();
            return;
        }
        if (this.G) {
            this.A.onMeasure(gVar, bm3Var, i, i2);
            return;
        }
        if (this.N) {
            n0();
            V();
            Z();
            W(true);
            if (bm3Var.k) {
                bm3Var.g = true;
            } else {
                this.r.c();
                bm3Var.g = false;
            }
            this.N = false;
            o0(false);
        } else if (bm3Var.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        d dVar = this.z;
        if (dVar != null) {
            bm3Var.e = dVar.getItemCount();
        } else {
            bm3Var.e = 0;
        }
        n0();
        this.A.onMeasure(gVar, bm3Var, i, i2);
        o0(false);
        bm3Var.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (R()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof xl3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        xl3 xl3Var = (xl3) parcelable;
        this.q = xl3Var;
        super.onRestoreInstanceState(xl3Var.n);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        xl3 xl3Var = new xl3(super.onSaveInstanceState());
        xl3 xl3Var2 = this.q;
        if (xl3Var2 != null) {
            xl3Var.p = xl3Var2.p;
            return xl3Var;
        }
        f fVar = this.A;
        if (fVar != null) {
            xl3Var.p = fVar.onSaveInstanceState();
            return xl3Var;
        }
        xl3Var.p = null;
        return xl3Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.b0 = null;
        this.W = null;
        this.a0 = null;
        this.V = null;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x022c  */
    /* JADX WARN: Code duplicated, block: B:159:0x026e  */
    /* JADX WARN: Code duplicated, block: B:198:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:261:0x03be  */
    /* JADX WARN: Code duplicated, block: B:263:0x03c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:264:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:265:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e2 A[PHI: r1
      0x00e2: PHI (r1v62 int) = (r1v46 int), (r1v66 int) binds: [B:49:0x00cd, B:54:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0290, code lost:
    
        if (r5 == 0) goto L267;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [androidx.recyclerview.widget.f] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r1v17, types: [lp2] */
    /* JADX WARN: Type inference failed for: r1v22, types: [lp2] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, m63] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instruction units count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p0(int i) {
        getScrollingChildHelper().h(i);
    }

    public final void q() {
        if (!this.H || this.Q) {
            Trace.beginSection("RV FullInvalidate");
            t();
            Trace.endSection();
            return;
        }
        oq3 oq3Var = this.r;
        if (oq3Var.i()) {
            int i = oq3Var.a;
            if ((i & 4) == 0 || (i & 11) != 0) {
                if (oq3Var.i()) {
                    Trace.beginSection("RV FullInvalidate");
                    t();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection("RV PartialInvalidate");
            n0();
            V();
            oq3Var.l();
            if (!this.J) {
                az azVar = this.s;
                int iE = azVar.e();
                for (int i2 = 0; i2 < iE; i2++) {
                    i iVarO = O(azVar.d(i2));
                    if (iVarO != null && !iVarO.shouldIgnore() && iVarO.isUpdated()) {
                        t();
                    }
                }
                oq3Var.b();
            }
            o0(true);
            W(true);
            Trace.endSection();
        }
    }

    public final void r(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = fw4.a;
        setMeasuredDimension(f.chooseSize(i, paddingRight, getMinimumWidth()), f.chooseSize(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        i iVarO = O(view);
        if (iVarO != null) {
            if (iVarO.isTmpDetached()) {
                iVarO.clearTmpDetachFlag();
            } else if (!iVarO.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(iVarO);
                defpackage.c.h(sb, D());
                return;
            }
        } else if (N0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            defpackage.c.h(sb2, D());
            return;
        }
        view.clearAnimation();
        s(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.A.onRequestChildFocus(this, this.u0, view, view2) && view2 != null) {
            f0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.A.requestChildRectangleOnScreen(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.D;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((sl3) arrayList.get(i)).c(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.I != 0 || this.K) {
            this.J = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(View view) {
        i iVarO = O(view);
        d dVar = this.z;
        if (dVar != null && iVarO != null) {
            dVar.onViewDetachedFromWindow(iVarO);
        }
        ArrayList arrayList = this.P;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ql3) this.P.get(size)).onChildViewDetachedFromWindow(view);
            }
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        f fVar = this.A;
        if (fVar == null || this.K) {
            return;
        }
        boolean zCanScrollHorizontally = fVar.canScrollHorizontally();
        boolean zCanScrollVertically = this.A.canScrollVertically();
        if (zCanScrollHorizontally || zCanScrollVertically) {
            if (!zCanScrollHorizontally) {
                i = 0;
            }
            if (!zCanScrollVertically) {
                i2 = 0;
            }
            h0(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!R()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.M |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(fm3 fm3Var) {
        this.B0 = fm3Var;
        fw4.f(this, fm3Var);
    }

    public void setAdapter(d dVar) {
        setLayoutFrozen(false);
        d dVar2 = this.z;
        x61 x61Var = this.o;
        if (dVar2 != null) {
            dVar2.unregisterAdapterDataObserver(x61Var);
            this.z.onDetachedFromRecyclerView(this);
        }
        e eVar = this.c0;
        if (eVar != null) {
            eVar.endAnimations();
        }
        f fVar = this.A;
        g gVar = this.p;
        if (fVar != null) {
            fVar.removeAndRecycleAllViews(gVar);
            this.A.removeAndRecycleScrapInt(gVar);
        }
        gVar.a.clear();
        gVar.g();
        oq3 oq3Var = this.r;
        oq3Var.m((ArrayList) oq3Var.c);
        oq3Var.m((ArrayList) oq3Var.d);
        oq3Var.a = 0;
        d dVar3 = this.z;
        this.z = dVar;
        if (dVar != null) {
            dVar.registerAdapterDataObserver(x61Var);
            dVar.onAttachedToRecyclerView(this);
        }
        f fVar2 = this.A;
        if (fVar2 != null) {
            fVar2.onAdapterChanged(dVar3, this.z);
        }
        d dVar4 = this.z;
        gVar.a.clear();
        gVar.g();
        gVar.f(dVar3, true);
        vl3 vl3VarC = gVar.c();
        if (dVar3 != null) {
            vl3VarC.b--;
        }
        if (vl3VarC.b == 0) {
            SparseArray sparseArray = vl3VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ul3 ul3Var = (ul3) sparseArray.valueAt(i);
                ArrayList arrayList = ul3Var.a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    bb1.f(((i) obj).itemView);
                }
                ul3Var.a.clear();
            }
        }
        if (dVar4 != null) {
            vl3VarC.b++;
        }
        gVar.e();
        this.u0.f = true;
        a0(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(gl3 gl3Var) {
        if (gl3Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.u) {
            this.b0 = null;
            this.W = null;
            this.a0 = null;
            this.V = null;
        }
        this.u = z;
        super.setClipToPadding(z);
        if (this.H) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(hl3 hl3Var) {
        hl3Var.getClass();
        this.U = hl3Var;
        this.b0 = null;
        this.W = null;
        this.a0 = null;
        this.V = null;
    }

    public void setHasFixedSize(boolean z) {
        this.G = z;
    }

    public void setItemAnimator(e eVar) {
        e eVar2 = this.c0;
        if (eVar2 != null) {
            eVar2.endAnimations();
            this.c0.setListener(null);
        }
        this.c0 = eVar;
        if (eVar != null) {
            eVar.setListener(this.z0);
        }
    }

    public void setItemViewCacheSize(int i) {
        g gVar = this.p;
        gVar.e = i;
        gVar.n();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(f fVar) {
        RecyclerView recyclerView;
        if (fVar == this.A) {
            return;
        }
        setScrollState(0);
        h hVar = this.r0;
        hVar.t.removeCallbacks(hVar);
        hVar.p.abortAnimation();
        f fVar2 = this.A;
        if (fVar2 != null) {
            fVar2.stopSmoothScroller();
        }
        f fVar3 = this.A;
        g gVar = this.p;
        if (fVar3 != null) {
            e eVar = this.c0;
            if (eVar != null) {
                eVar.endAnimations();
            }
            this.A.removeAndRecycleAllViews(gVar);
            this.A.removeAndRecycleScrapInt(gVar);
            gVar.a.clear();
            gVar.g();
            if (this.F) {
                this.A.dispatchDetachedFromWindow(this, gVar);
            }
            this.A.setRecyclerView(null);
            this.A = null;
        } else {
            gVar.a.clear();
            gVar.g();
        }
        az azVar = this.s;
        azVar.b.i();
        ArrayList arrayList = azVar.c;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) azVar.a.o;
            if (size < 0) {
                break;
            }
            i iVarO = O((View) arrayList.get(size));
            if (iVarO != null) {
                iVarO.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.A = fVar;
        if (fVar != null) {
            if (fVar.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(fVar);
                cg4.h(sb, " is already attached to a RecyclerView:", fVar.mRecyclerView.D());
                return;
            } else {
                fVar.setRecyclerView(this);
                if (this.F) {
                    this.A.dispatchAttachedToWindow(this);
                }
            }
        }
        gVar.n();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            defpackage.c.j("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        lp2 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = fw4.a;
            viewGroup.stopNestedScroll();
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(rl3 rl3Var) {
        this.l0 = rl3Var;
    }

    @Deprecated
    public void setOnScrollListener(tl3 tl3Var) {
        this.v0 = tl3Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.q0 = z;
    }

    public void setRecycledViewPool(vl3 vl3Var) {
        g gVar = this.p;
        RecyclerView recyclerView = gVar.h;
        gVar.f(recyclerView.z, false);
        vl3 vl3Var2 = gVar.g;
        if (vl3Var2 != null) {
            vl3Var2.b--;
        }
        gVar.g = vl3Var;
        if (vl3Var != null && recyclerView.getAdapter() != null) {
            gVar.g.b++;
        }
        gVar.e();
    }

    @Deprecated
    public void setRecyclerListener(wl3 wl3Var) {
    }

    public void setScrollState(int i) {
        if (i == this.d0) {
            return;
        }
        if (O0) {
            new Exception();
        }
        this.d0 = i;
        if (i != 2) {
            h hVar = this.r0;
            hVar.t.removeCallbacks(hVar);
            hVar.p.abortAnimation();
            f fVar = this.A;
            if (fVar != null) {
                fVar.stopSmoothScroller();
            }
        }
        f fVar2 = this.A;
        if (fVar2 != null) {
            fVar2.onScrollStateChanged(i);
        }
        tl3 tl3Var = this.v0;
        if (tl3Var != null) {
            tl3Var.onScrollStateChanged(this, i);
        }
        ArrayList arrayList = this.w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((tl3) this.w0.get(size)).onScrollStateChanged(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 1) {
            this.k0 = viewConfiguration.getScaledTouchSlop();
        } else {
            this.k0 = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(dm3 dm3Var) {
        this.p.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.K) {
            l("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.K = false;
                if (this.J && this.A != null && this.z != null) {
                    requestLayout();
                }
                this.J = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0));
            this.K = true;
            this.L = true;
            setScrollState(0);
            h hVar = this.r0;
            hVar.t.removeCallbacks(hVar);
            hVar.p.abortAnimation();
            f fVar = this.A;
            if (fVar != null) {
                fVar.stopSmoothScroller();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x033a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0386  */
    /* JADX WARN: Code duplicated, block: B:183:0x0389  */
    /* JADX WARN: Code duplicated, block: B:189:0x039f  */
    /* JADX WARN: Code duplicated, block: B:191:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:193:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:196:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:199:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:202:0x03c3 A[LOOP:4: B:195:0x03af->B:202:0x03c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:211:0x03e2 A[LOOP:5: B:204:0x03ce->B:211:0x03e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:212:0x03e5 A[EDGE_INSN: B:212:0x03e5->B:213:0x03e6 BREAK  A[LOOP:5: B:204:0x03ce->B:211:0x03e2]] */
    /* JADX WARN: Code duplicated, block: B:214:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:257:0x03c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x03c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x03c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x03df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x03e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x03e5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t() {
        boolean z;
        i iVar;
        View view;
        int i;
        int iB;
        int i2;
        int iMin;
        i iVarJ;
        i iVarJ2;
        int i3;
        View viewFindViewById;
        boolean z2;
        if (this.z == null || this.A == null) {
            return;
        }
        bm3 bm3Var = this.u0;
        bm3Var.i = false;
        boolean z3 = true;
        Object[] objArr = this.J0 && !(this.K0 == getWidth() && this.L0 == getHeight());
        this.K0 = 0;
        this.L0 = 0;
        this.J0 = false;
        if (bm3Var.d == 1) {
            u();
            this.A.setExactMeasureSpecsFrom(this);
            v();
        } else {
            oq3 oq3Var = this.r;
            if ((((ArrayList) oq3Var.d).isEmpty() || ((ArrayList) oq3Var.c).isEmpty()) && !objArr == true && this.A.getWidth() == getWidth() && this.A.getHeight() == getHeight()) {
                this.A.setExactMeasureSpecsFrom(this);
            } else {
                this.A.setExactMeasureSpecsFrom(this);
                v();
            }
        }
        bm3Var.a(4);
        n0();
        V();
        bm3Var.d = 1;
        boolean z4 = bm3Var.j;
        az azVar = this.s;
        g gVar = this.p;
        zc3 zc3Var = this.t;
        if (z4) {
            int iE = azVar.e() - 1;
            while (iE >= 0) {
                i iVarO = O(azVar.d(iE));
                if (iVarO.shouldIgnore()) {
                    z2 = z3;
                } else {
                    long jL = L(iVarO);
                    kl3 kl3VarRecordPostLayoutInformation = this.c0.recordPostLayoutInformation(bm3Var, iVarO);
                    f92 f92Var = (f92) zc3Var.p;
                    x34 x34Var = (x34) zc3Var.o;
                    i iVar2 = (i) f92Var.b(jL);
                    if (iVar2 == null || iVar2.shouldIgnore()) {
                        z2 = z3;
                        zc3Var.j(iVarO, kl3VarRecordPostLayoutInformation);
                    } else {
                        z2 = z3;
                        ow4 ow4Var = (ow4) x34Var.get(iVar2);
                        boolean z5 = (ow4Var == null || (ow4Var.a & 1) == 0) ? false : z2;
                        ow4 ow4Var2 = (ow4) x34Var.get(iVarO);
                        boolean z6 = (ow4Var2 == null || (ow4Var2.a & 1) == 0) ? false : z2;
                        if (z5 && iVar2 == iVarO) {
                            zc3Var.j(iVarO, kl3VarRecordPostLayoutInformation);
                        } else {
                            kl3 kl3VarD = zc3Var.D(iVar2, 4);
                            zc3Var.j(iVarO, kl3VarRecordPostLayoutInformation);
                            kl3 kl3VarD2 = zc3Var.D(iVarO, 8);
                            if (kl3VarD == null) {
                                int iE2 = azVar.e();
                                for (int i4 = 0; i4 < iE2; i4++) {
                                    i iVarO2 = O(azVar.d(i4));
                                    if (iVarO2 != iVarO && L(iVarO2) == jL) {
                                        d dVar = this.z;
                                        if (dVar == null || !dVar.hasStableIds()) {
                                            StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb.append(iVarO2);
                                            sb.append(" \n View Holder 2:");
                                            sb.append(iVarO);
                                            tb3.o(sb, D());
                                            return;
                                        }
                                        StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb2.append(iVarO2);
                                        sb2.append(" \n View Holder 2:");
                                        sb2.append(iVarO);
                                        tb3.o(sb2, D());
                                        return;
                                    }
                                }
                                Objects.toString(iVar2);
                                Objects.toString(iVarO);
                                D();
                            } else {
                                iVar2.setIsRecyclable(false);
                                if (z5) {
                                    h(iVar2);
                                }
                                if (iVar2 != iVarO) {
                                    if (z6) {
                                        h(iVarO);
                                    }
                                    iVar2.mShadowedHolder = iVarO;
                                    h(iVar2);
                                    gVar.m(iVar2);
                                    iVarO.setIsRecyclable(false);
                                    iVarO.mShadowingHolder = iVar2;
                                }
                                if (this.c0.animateChange(iVar2, iVarO, kl3VarD, kl3VarD2)) {
                                    Y();
                                }
                            }
                        }
                    }
                }
                iE--;
                z3 = z2;
            }
            z = z3;
            x34 x34Var2 = (x34) zc3Var.o;
            for (int i5 = x34Var2.p - 1; i5 >= 0; i5--) {
                i iVar3 = (i) x34Var2.g(i5);
                ow4 ow4Var3 = (ow4) x34Var2.i(i5);
                int i6 = ow4Var3.a;
                int i7 = i6 & 3;
                jd2 jd2Var = this.M0;
                if (i7 == 3) {
                    RecyclerView recyclerView = (RecyclerView) jd2Var.o;
                    recyclerView.A.removeAndRecycleView(iVar3.itemView, recyclerView.p);
                } else if ((i6 & 1) != 0) {
                    kl3 kl3Var = ow4Var3.b;
                    if (kl3Var == null) {
                        RecyclerView recyclerView2 = (RecyclerView) jd2Var.o;
                        recyclerView2.A.removeAndRecycleView(iVar3.itemView, recyclerView2.p);
                    } else {
                        kl3 kl3Var2 = ow4Var3.c;
                        RecyclerView recyclerView3 = (RecyclerView) jd2Var.o;
                        recyclerView3.p.m(iVar3);
                        recyclerView3.h(iVar3);
                        iVar3.setIsRecyclable(false);
                        if (recyclerView3.c0.animateDisappearance(iVar3, kl3Var, kl3Var2)) {
                            recyclerView3.Y();
                        }
                    }
                } else if ((i6 & 14) == 14) {
                    kl3 kl3Var3 = ow4Var3.b;
                    kl3 kl3Var4 = ow4Var3.c;
                    RecyclerView recyclerView4 = (RecyclerView) jd2Var.o;
                    iVar3.setIsRecyclable(false);
                    if (recyclerView4.c0.animateAppearance(iVar3, kl3Var3, kl3Var4)) {
                        recyclerView4.Y();
                    }
                } else if ((i6 & 12) == 12) {
                    kl3 kl3Var5 = ow4Var3.b;
                    kl3 kl3Var6 = ow4Var3.c;
                    jd2Var.getClass();
                    iVar3.setIsRecyclable(false);
                    RecyclerView recyclerView5 = (RecyclerView) jd2Var.o;
                    boolean z7 = recyclerView5.Q;
                    e eVar = recyclerView5.c0;
                    if (z7) {
                        if (eVar.animateChange(iVar3, iVar3, kl3Var5, kl3Var6)) {
                            recyclerView5.Y();
                        }
                    } else if (eVar.animatePersistence(iVar3, kl3Var5, kl3Var6)) {
                        recyclerView5.Y();
                    }
                } else if ((i6 & 4) != 0) {
                    kl3 kl3Var7 = ow4Var3.b;
                    RecyclerView recyclerView6 = (RecyclerView) jd2Var.o;
                    recyclerView6.p.m(iVar3);
                    recyclerView6.h(iVar3);
                    iVar3.setIsRecyclable(false);
                    if (recyclerView6.c0.animateDisappearance(iVar3, kl3Var7, null)) {
                        recyclerView6.Y();
                    }
                } else if ((i6 & 8) != 0) {
                    kl3 kl3Var8 = ow4Var3.b;
                    kl3 kl3Var9 = ow4Var3.c;
                    RecyclerView recyclerView7 = (RecyclerView) jd2Var.o;
                    iVar3.setIsRecyclable(false);
                    if (recyclerView7.c0.animateAppearance(iVar3, kl3Var8, kl3Var9)) {
                        recyclerView7.Y();
                    }
                }
                ow4Var3.a = 0;
                ow4Var3.b = null;
                ow4Var3.c = null;
                ow4.d.b(ow4Var3);
            }
        } else {
            z = true;
        }
        this.A.removeAndRecycleScrapInt(gVar);
        bm3Var.b = bm3Var.e;
        this.Q = false;
        this.R = false;
        bm3Var.j = false;
        bm3Var.k = false;
        this.A.mRequestedSimpleAnimations = false;
        ArrayList arrayList = gVar.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        f fVar = this.A;
        if (fVar.mPrefetchMaxObservedInInitialPrefetch) {
            fVar.mPrefetchMaxCountObserved = 0;
            fVar.mPrefetchMaxObservedInInitialPrefetch = false;
            gVar.n();
        }
        this.A.onLayoutCompleted(bm3Var);
        boolean z8 = z;
        W(z8);
        o0(false);
        ((x34) zc3Var.o).clear();
        ((f92) zc3Var.p).a();
        int[] iArr = this.C0;
        int i8 = iArr[0];
        int i9 = iArr[z8 ? 1 : 0];
        H(iArr);
        if (iArr[0] != i8 || iArr[z8 ? 1 : 0] != i9) {
            y(0, 0);
        }
        if (this.q0 && this.z != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (bm3Var.m == -1) {
                    iVar = null;
                } else {
                    iVar = null;
                }
                if (iVar == null) {
                    if (!azVar.c.contains(iVar.itemView)) {
                        if (azVar.e() <= 0) {
                            view = null;
                            break;
                        }
                        int i10 = bm3Var.l;
                        if (i10 != -1) {
                        }
                        iB = bm3Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                iVarJ2 = J(i2);
                                if (iVarJ2 != null) {
                                    if (iVarJ2.itemView.hasFocusable()) {
                                        view = iVarJ2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iB, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    iVarJ = J(iMin);
                                    if (iVarJ != null) {
                                        if (iVarJ.itemView.hasFocusable()) {
                                            view = iVarJ.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    } else {
                        if (azVar.e() <= 0) {
                            view = null;
                            break;
                        }
                        int i11 = bm3Var.l;
                        if (i11 != -1) {
                        }
                        iB = bm3Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                iVarJ2 = J(i2);
                                if (iVarJ2 != null) {
                                    if (iVarJ2.itemView.hasFocusable()) {
                                        view = iVarJ2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iB, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    iVarJ = J(iMin);
                                    if (iVarJ != null) {
                                        if (iVarJ.itemView.hasFocusable()) {
                                            view = iVarJ.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    }
                } else {
                    if (azVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i12 = bm3Var.l;
                    if (i12 != -1) {
                    }
                    iB = bm3Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            iVarJ2 = J(i2);
                            if (iVarJ2 != null) {
                                if (iVarJ2.itemView.hasFocusable()) {
                                    view = iVarJ2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                iVarJ = J(iMin);
                                if (iVarJ != null) {
                                    if (iVarJ.itemView.hasFocusable()) {
                                        view = iVarJ.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = bm3Var.n;
                    if (i3 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (azVar.c.contains(getFocusedChild())) {
                if (bm3Var.m == -1 && this.z.hasStableIds()) {
                    long j = bm3Var.m;
                    d dVar2 = this.z;
                    if (dVar2 == null || !dVar2.hasStableIds()) {
                        iVar = null;
                    } else {
                        int iH = azVar.h();
                        iVar = null;
                        for (int i13 = 0; i13 < iH; i13++) {
                            i iVarO3 = O(azVar.g(i13));
                            if (iVarO3 != null && !iVarO3.isRemoved() && iVarO3.getItemId() == j) {
                                if (!azVar.c.contains(iVarO3.itemView)) {
                                    iVar = iVarO3;
                                    break;
                                }
                                iVar = iVarO3;
                            }
                        }
                    }
                } else {
                    iVar = null;
                }
                if (iVar == null) {
                    if (azVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i14 = bm3Var.l;
                    if (i14 != -1) {
                    }
                    iB = bm3Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            iVarJ2 = J(i2);
                            if (iVarJ2 != null) {
                                if (iVarJ2.itemView.hasFocusable()) {
                                    view = iVarJ2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                iVarJ = J(iMin);
                                if (iVarJ != null) {
                                    if (iVarJ.itemView.hasFocusable()) {
                                        view = iVarJ.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                } else if (!azVar.c.contains(iVar.itemView) && iVar.itemView.hasFocusable()) {
                    view = iVar.itemView;
                } else {
                    if (azVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i15 = bm3Var.l;
                    i = i15 != -1 ? i15 : 0;
                    iB = bm3Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            iVarJ2 = J(i2);
                            if (iVarJ2 != null) {
                                if (iVarJ2.itemView.hasFocusable()) {
                                    view = iVarJ2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                iVarJ = J(iMin);
                                if (iVarJ != null) {
                                    if (iVarJ.itemView.hasFocusable()) {
                                        view = iVarJ.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = bm3Var.n;
                    if (i3 != -1 && (viewFindViewById = view.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        bm3Var.m = -1L;
        bm3Var.l = -1;
        bm3Var.n = -1;
    }

    public final void u() {
        ow4 ow4Var;
        View viewF;
        bm3 bm3Var = this.u0;
        bm3Var.a(1);
        E(bm3Var);
        bm3Var.i = false;
        n0();
        zc3 zc3Var = this.t;
        x34 x34Var = (x34) zc3Var.o;
        x34 x34Var2 = (x34) zc3Var.o;
        x34Var.clear();
        f92 f92Var = (f92) zc3Var.p;
        f92Var.a();
        V();
        Z();
        i iVarN = null;
        View focusedChild = (this.q0 && hasFocus() && this.z != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewF = F(focusedChild)) != null) {
            iVarN = N(viewF);
        }
        if (iVarN == null) {
            bm3Var.m = -1L;
            bm3Var.l = -1;
            bm3Var.n = -1;
        } else {
            bm3Var.m = this.z.hasStableIds() ? iVarN.getItemId() : -1L;
            bm3Var.l = this.Q ? -1 : iVarN.isRemoved() ? iVarN.mOldPosition : iVarN.getAbsoluteAdapterPosition();
            View focusedChild2 = iVarN.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            bm3Var.n = id;
        }
        bm3Var.h = bm3Var.j && this.y0;
        this.y0 = false;
        this.x0 = false;
        bm3Var.g = bm3Var.k;
        bm3Var.e = this.z.getItemCount();
        H(this.C0);
        boolean z = bm3Var.j;
        az azVar = this.s;
        if (z) {
            int iE = azVar.e();
            for (int i = 0; i < iE; i++) {
                i iVarO = O(azVar.d(i));
                if (!iVarO.shouldIgnore() && (!iVarO.isInvalid() || this.z.hasStableIds())) {
                    kl3 kl3VarRecordPreLayoutInformation = this.c0.recordPreLayoutInformation(bm3Var, iVarO, e.buildAdapterChangeFlagsForAnimations(iVarO), iVarO.getUnmodifiedPayloads());
                    ow4 ow4VarA = (ow4) x34Var2.get(iVarO);
                    if (ow4VarA == null) {
                        ow4VarA = ow4.a();
                        x34Var2.put(iVarO, ow4VarA);
                    }
                    ow4VarA.b = kl3VarRecordPreLayoutInformation;
                    ow4VarA.a |= 4;
                    if (bm3Var.h && iVarO.isUpdated() && !iVarO.isRemoved() && !iVarO.shouldIgnore() && !iVarO.isInvalid()) {
                        f92Var.f(L(iVarO), iVarO);
                    }
                }
            }
        }
        if (bm3Var.k) {
            int iH = azVar.h();
            for (int i2 = 0; i2 < iH; i2++) {
                i iVarO2 = O(azVar.g(i2));
                if (N0 && iVarO2.mPosition == -1 && !iVarO2.isRemoved()) {
                    defpackage.c.i(UzzjPGHcxVvCFo.pNMpgdLRGl.concat(D()));
                    return;
                } else {
                    if (!iVarO2.shouldIgnore()) {
                        iVarO2.saveOldPosition();
                    }
                }
            }
            boolean z2 = bm3Var.f;
            bm3Var.f = false;
            this.A.onLayoutChildren(this.p, bm3Var);
            bm3Var.f = z2;
            for (int i3 = 0; i3 < azVar.e(); i3++) {
                i iVarO3 = O(azVar.d(i3));
                if (!iVarO3.shouldIgnore() && ((ow4Var = (ow4) x34Var2.get(iVarO3)) == null || (ow4Var.a & 4) == 0)) {
                    int iBuildAdapterChangeFlagsForAnimations = e.buildAdapterChangeFlagsForAnimations(iVarO3);
                    boolean zHasAnyOfTheFlags = iVarO3.hasAnyOfTheFlags(8192);
                    if (!zHasAnyOfTheFlags) {
                        iBuildAdapterChangeFlagsForAnimations |= e.FLAG_APPEARED_IN_PRE_LAYOUT;
                    }
                    kl3 kl3VarRecordPreLayoutInformation2 = this.c0.recordPreLayoutInformation(bm3Var, iVarO3, iBuildAdapterChangeFlagsForAnimations, iVarO3.getUnmodifiedPayloads());
                    if (zHasAnyOfTheFlags) {
                        b0(iVarO3, kl3VarRecordPreLayoutInformation2);
                    } else {
                        ow4 ow4VarA2 = (ow4) x34Var2.get(iVarO3);
                        if (ow4VarA2 == null) {
                            ow4VarA2 = ow4.a();
                            x34Var2.put(iVarO3, ow4VarA2);
                        }
                        ow4VarA2.a |= 2;
                        ow4VarA2.b = kl3VarRecordPreLayoutInformation2;
                    }
                }
            }
            n();
        } else {
            n();
        }
        W(true);
        o0(false);
        bm3Var.d = 2;
    }

    public final void v() {
        n0();
        V();
        bm3 bm3Var = this.u0;
        bm3Var.a(6);
        this.r.c();
        bm3Var.e = this.z.getItemCount();
        bm3Var.c = 0;
        if (this.q != null && this.z.canRestoreState()) {
            Parcelable parcelable = this.q.p;
            if (parcelable != null) {
                this.A.onRestoreInstanceState(parcelable);
            }
            this.q = null;
        }
        bm3Var.g = false;
        this.A.onLayoutChildren(this.p, bm3Var);
        bm3Var.f = false;
        bm3Var.j = bm3Var.j && this.c0 != null;
        bm3Var.d = 4;
        W(true);
        o0(false);
    }

    public final boolean w(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void x(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void y(int i, int i2) {
        this.T++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        tl3 tl3Var = this.v0;
        if (tl3Var != null) {
            tl3Var.onScrolled(this, i, i2);
        }
        ArrayList arrayList = this.w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((tl3) this.w0.get(size)).onScrolled(this, i, i2);
            }
        }
        this.T--;
    }

    public final void z() {
        if (this.b0 != null) {
            return;
        }
        ((cm3) this.U).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.b0 = edgeEffect;
        if (this.u) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }
}
