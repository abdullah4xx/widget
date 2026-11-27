package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class kb1 implements yf2, p42, xx2, qh2, ij, rp3, rd2, by3, ex0, a4, ef0, jq3 {
    public static volatile kb1 p;
    public static volatile kb1 r;
    public final /* synthetic */ int n;
    public Object o;
    public static final Object q = new Object();
    public static final xi5 s = new xi5(8);

    public kb1(int i) {
        this.n = i;
        boolean z = false;
        switch (i) {
            case 1:
                this.o = new ConcurrentHashMap();
                break;
            case 2:
                bs5[] bs5VarArr = {qr0.g0, s};
                bz2 bz2Var = new bz2(24, z);
                bz2Var.o = bs5VarArr;
                Charset charset = sq5.a;
                this.o = bz2Var;
                break;
            case 8:
                break;
            case 10:
                this.o = new ArrayDeque(0);
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                this.o = new o64(j75.a);
                break;
            case 20:
                this.o = new kb1(26);
                break;
            case 22:
                this.o = new HashMap();
                new HashMap();
                break;
            case 23:
                mb2 mb2Var = new mb2();
                this.o = mb2Var;
                if (!mb2Var.o) {
                    if (mb2Var.p) {
                        xe3.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    mb2Var.a();
                    mb2Var.p = true;
                    break;
                }
                break;
            case 24:
                this.o = new LinkedHashMap(0, 0.75f, true);
                break;
            case 26:
                this.o = new lh2(500L);
                break;
            case 27:
                this.o = new f92((Object) null);
                break;
            default:
                this.o = new HashSet();
                break;
        }
    }

    public /* synthetic */ kb1(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public kb1(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.n = 19;
        this.o = new GestureDetector(context, onGestureListener, null);
    }

    public kb1(eu euVar) {
        this.n = 28;
        euVar.getClass();
        this.o = euVar;
    }

    public kb1(InputStream inputStream, ya2 ya2Var) {
        this.n = 21;
        bl3 bl3Var = new bl3(inputStream, ya2Var);
        this.o = bl3Var;
        bl3Var.mark(5242880);
    }

    public static kb1 v() {
        if (r == null) {
            synchronized (q) {
                try {
                    if (r == null) {
                        r = new kb1(1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        kb1 kb1Var = r;
        ad5.q(kb1Var);
        return kb1Var;
    }

    public void A(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.o;
        if ((serviceConnection instanceof hv5) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    public void B(xu xuVar) {
        xuVar.getClass();
        ((eu) this.o).r0(xuVar);
    }

    public void C(int i) {
        while (true) {
            int i2 = i & (-128);
            eu euVar = (eu) this.o;
            if (i2 == 0) {
                euVar.writeByte(i);
                return;
            } else {
                euVar.writeByte((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public void D(long j) {
        while (true) {
            long j2 = (-128) & j;
            eu euVar = (eu) this.o;
            if (j2 == 0) {
                euVar.writeByte((int) j);
                return;
            } else {
                euVar.writeByte((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000b  */
    public boolean E(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.o;
        ComponentName component = intent.getComponent();
        if (component == null) {
            z = false;
        } else {
            try {
                if ((x65.a(context).e(0, component.getPackageName()).flags & 2097152) != 0) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (z) {
            return false;
        }
        if (serviceConnection instanceof hv5) {
            if (executor == null) {
                executor = null;
            }
            return executor != null ? context.bindService(intent, i, executor, serviceConnection) : context.bindService(intent, serviceConnection, i);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction());
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = executor != null ? context.bindService(intent, i, executor, serviceConnection) : context.bindService(intent, serviceConnection, i);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }

    @Override // defpackage.ex0
    public int a() {
        return ((ExtendedFloatingActionButton) this.o).getMeasuredHeight();
    }

    @Override // defpackage.ef0
    public void b() {
        ((bl3) this.o).b();
    }

    @Override // defpackage.yf2
    public void c(ef2 ef2Var, boolean z) {
        if (ef2Var instanceof va4) {
            ((va4) ef2Var).M.k().c(false);
        }
        yf2 yf2Var = ((k3) this.o).r;
        if (yf2Var != null) {
            yf2Var.c(ef2Var, z);
        }
    }

    @Override // defpackage.p42
    public void d(int i, int i2) {
        ((gx) this.o).notifyItemRangeRemoved(i, i2);
    }

    @Override // defpackage.ex0
    public int e() {
        return ((ExtendedFloatingActionButton) this.o).o0;
    }

    @Override // defpackage.p42
    public void f(int i, int i2) {
        ((gx) this.o).notifyItemMoved(i, i2);
    }

    @Override // defpackage.a4
    public void g(Object obj) {
        z3 z3Var = (z3) obj;
        u uVar = (u) this.o;
        o61 o61Var = (o61) uVar.C.pollLast();
        if (o61Var == null) {
            return;
        }
        String str = o61Var.n;
        int i = o61Var.o;
        m mVarC = uVar.c.c(str);
        if (mVarC == null) {
            return;
        }
        mVarC.onActivityResult(i, z3Var.n, z3Var.o);
    }

    @Override // defpackage.p42
    public void h(int i, int i2) {
        ((gx) this.o).notifyItemRangeChanged(i, i2, null);
    }

    @Override // defpackage.ex0
    public int i() {
        return ((ExtendedFloatingActionButton) this.o).n0;
    }

    @Override // defpackage.rp3
    public zo3 j(zo3 zo3Var, x23 x23Var) {
        Resources resources = (Resources) this.o;
        if (zo3Var == null) {
            return null;
        }
        return new nr(resources, zo3Var);
    }

    @Override // defpackage.ij
    public ze0 k(AssetManager assetManager, String str) {
        return new hz0(assetManager, str, 1);
    }

    @Override // defpackage.ef0
    public Object l() {
        bl3 bl3Var = (bl3) this.o;
        bl3Var.reset();
        return bl3Var;
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        boolean z;
        o35 o35VarB;
        c35 z25Var;
        boolean z2;
        boolean z3;
        switch (this.n) {
            case 5:
                int iD = o35Var.d();
                wd wdVar = (wd) this.o;
                Context context = wdVar.x;
                int iD2 = o35Var.d();
                ActionBarContextView actionBarContextView = wdVar.I;
                if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    z = false;
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) wdVar.I.getLayoutParams();
                    if (wdVar.I.isShown()) {
                        if (wdVar.p0 == null) {
                            wdVar.p0 = new Rect();
                            wdVar.q0 = new Rect();
                        }
                        Rect rect = wdVar.p0;
                        Rect rect2 = wdVar.q0;
                        rect.set(o35Var.b(), o35Var.d(), o35Var.c(), o35Var.a());
                        vx4.a(wdVar.N, rect, rect2);
                        int i = rect.top;
                        int i2 = rect.left;
                        int i3 = rect.right;
                        ViewGroup viewGroup = wdVar.N;
                        WeakHashMap weakHashMap = fw4.a;
                        o35 o35VarA = zv4.a(viewGroup);
                        int iB = o35VarA == null ? 0 : o35VarA.b();
                        int iC = o35VarA == null ? 0 : o35VarA.c();
                        if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                            z3 = false;
                        } else {
                            marginLayoutParams.topMargin = i;
                            marginLayoutParams.leftMargin = i2;
                            marginLayoutParams.rightMargin = i3;
                            z3 = true;
                        }
                        if (i <= 0 || wdVar.P != null) {
                            View view2 = wdVar.P;
                            if (view2 != null) {
                                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                                int i4 = marginLayoutParams2.height;
                                int i5 = marginLayoutParams.topMargin;
                                if (i4 != i5 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                                    marginLayoutParams2.height = i5;
                                    marginLayoutParams2.leftMargin = iB;
                                    marginLayoutParams2.rightMargin = iC;
                                    wdVar.P.setLayoutParams(marginLayoutParams2);
                                }
                            }
                        } else {
                            View view3 = new View(context);
                            wdVar.P = view3;
                            view3.setVisibility(8);
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                            layoutParams.leftMargin = iB;
                            layoutParams.rightMargin = iC;
                            wdVar.N.addView(wdVar.P, -1, layoutParams);
                        }
                        View view4 = wdVar.P;
                        z = view4 != null;
                        if (z && view4.getVisibility() != 0) {
                            View view5 = wdVar.P;
                            view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                        }
                        if (!wdVar.U && z) {
                            iD2 = 0;
                        }
                        z2 = z3;
                    } else if (marginLayoutParams.topMargin != 0) {
                        marginLayoutParams.topMargin = 0;
                        z = false;
                        z2 = true;
                    } else {
                        z2 = false;
                        z = false;
                    }
                    if (z2) {
                        wdVar.I.setLayoutParams(marginLayoutParams);
                    }
                }
                View view6 = wdVar.P;
                if (view6 != null) {
                    view6.setVisibility(z ? 0 : 8);
                }
                if (iD != iD2) {
                    int iB2 = o35Var.b();
                    int iC2 = o35Var.c();
                    int iA = o35Var.a();
                    int i6 = Build.VERSION.SDK_INT;
                    if (i6 >= 36) {
                        z25Var = new b35(o35Var);
                    } else if (i6 >= 35) {
                        z25Var = new a35(o35Var);
                    } else {
                        z25Var = i6 >= 34 ? new z25(o35Var) : new y25(o35Var);
                    }
                    z25Var.d(rs1.b(iB2, iD2, iC2, iA));
                    o35VarB = z25Var.b();
                } else {
                    o35VarB = o35Var;
                }
                WeakHashMap weakHashMap2 = fw4.a;
                WindowInsets windowInsetsE = o35VarB.e();
                if (windowInsetsE == null) {
                    return o35VarB;
                }
                WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsE);
                return !windowInsetsOnApplyWindowInsets.equals(windowInsetsE) ? o35.f(view, windowInsetsOnApplyWindowInsets) : o35VarB;
            default:
                l35 l35Var = o35Var.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.o;
                if (!Objects.equals(coordinatorLayout.A, o35Var)) {
                    coordinatorLayout.A = o35Var;
                    boolean z4 = o35Var.d() > 0;
                    coordinatorLayout.B = z4;
                    coordinatorLayout.setWillNotDraw(!z4 && coordinatorLayout.getBackground() == null);
                    if (!l35Var.o()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i7 = 0; i7 < childCount; i7++) {
                            View childAt = coordinatorLayout.getChildAt(i7);
                            WeakHashMap weakHashMap3 = fw4.a;
                            if (!childAt.getFitsSystemWindows() || ((ib0) childAt.getLayoutParams()).a == null || !l35Var.o()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                return o35Var;
        }
    }

    @Override // defpackage.ex0
    public int n() {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) this.o;
        return ((extendedFloatingActionButton.getMeasuredWidth() - extendedFloatingActionButton.getPaddingStart()) - extendedFloatingActionButton.getPaddingEnd()) + extendedFloatingActionButton.n0 + extendedFloatingActionButton.o0;
    }

    @Override // defpackage.p42
    public void o(int i, int i2) {
        ((gx) this.o).notifyItemRangeInserted(i, i2);
    }

    @Override // defpackage.ex0
    public ViewGroup.LayoutParams p() {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    @Override // defpackage.by3
    public void q(String str) {
        switch (this.n) {
            case 12:
                k90 k90Var = ((ContactSelectionActivity2R) ((h90) this.o).b).p;
                k90Var.getClass();
                new j90(k90Var, 1).filter(str);
                break;
            default:
                k90 k90Var2 = ((ContactSelectionActivity4R) this.o).p;
                k90Var2.getClass();
                new j90(k90Var2, 5).filter(str);
                break;
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        switch (this.n) {
            case Http2.TYPE_GOAWAY /* 7 */:
                return new jj((AssetManager) this.o, 0, this);
            default:
                return new hg1((kb1) this.o);
        }
    }

    @Override // defpackage.yf2
    public boolean s(ef2 ef2Var) {
        k3 k3Var = (k3) this.o;
        if (ef2Var == k3Var.p) {
            return false;
        }
        k3Var.L = ((va4) ef2Var).N.n;
        yf2 yf2Var = k3Var.r;
        if (yf2Var != null) {
            return yf2Var.s(ef2Var);
        }
        return false;
    }

    public void t(y02 y02Var) {
        if (!y02Var.B()) {
            cs1.b("DepthSortedSet.add called on an unattached node");
        }
        ((o64) this.o).add(y02Var);
    }

    public String toString() {
        switch (this.n) {
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return ((o64) this.o).toString();
            default:
                return super.toString();
        }
    }

    public boolean u(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return E(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    public vw0 w(nc2 nc2Var, z6 z6Var) {
        long j;
        boolean z;
        long jA;
        f92 f92Var = (f92) this.o;
        List list = (List) nc2Var.o;
        f92 f92Var2 = new f92(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            sd3 sd3Var = (sd3) list.get(i);
            long j2 = sd3Var.a;
            rd3 rd3Var = (rd3) f92Var.b(j2);
            if (rd3Var == null) {
                j = sd3Var.b;
                jA = sd3Var.d;
                z = false;
            } else {
                long j3 = rd3Var.a;
                j = j3;
                z = rd3Var.c;
                jA = z6Var.A(rd3Var.b);
            }
            long j4 = sd3Var.a;
            int i2 = i;
            List list2 = list;
            int i3 = size;
            f92Var2.f(j4, new qd3(j4, sd3Var.b, sd3Var.d, sd3Var.e, sd3Var.f, j, jA, z, sd3Var.g, sd3Var.i, sd3Var.j, sd3Var.k, sd3Var.l, sd3Var.m));
            boolean z2 = sd3Var.e;
            if (z2) {
                f92Var.f(j2, new rd3(sd3Var.b, sd3Var.c, z2));
            } else {
                f92Var.g(j2);
            }
            i = i2 + 1;
            list = list2;
            size = i3;
        }
        return new vw0(f92Var2, 9, nc2Var);
    }

    public synchronized void x(ra1 ra1Var) {
        ra1Var.b = null;
        ra1Var.c = null;
        ((ArrayDeque) this.o).offer(ra1Var);
    }

    public boolean y(y02 y02Var) {
        if (!y02Var.B()) {
            cs1.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((o64) this.o).remove(y02Var);
    }

    public void z(int i) {
        RecyclerView recyclerView = (RecyclerView) this.o;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }
}
