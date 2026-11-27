package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k3 implements zf2 {
    public boolean A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public g3 G;
    public g3 H;
    public hg5 I;
    public h3 J;
    public int L;
    public final Context n;
    public Context o;
    public ef2 p;
    public final LayoutInflater q;
    public yf2 r;
    public cg2 u;
    public int v;
    public i3 w;
    public Drawable x;
    public boolean y;
    public boolean z;
    public final int s = R.layout.abc_action_menu_layout;
    public final int t = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray F = new SparseBooleanArray();
    public final kb1 K = new kb1(3, this);

    public k3(Context context) {
        this.n = context;
        this.q = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(kf2 kf2Var, View view, ViewGroup viewGroup) {
        View actionView = kf2Var.getActionView();
        if (actionView == null || kf2Var.e()) {
            bg2 bg2Var = view instanceof bg2 ? (bg2) view : (bg2) this.q.inflate(this.t, viewGroup, false);
            bg2Var.c(kf2Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) bg2Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.u);
            if (this.J == null) {
                this.J = new h3(this);
            }
            actionMenuItemView.setPopupCallback(this.J);
            actionView = (View) bg2Var;
        }
        actionView.setVisibility(kf2Var.P ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof m3)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    public final boolean b() {
        Object obj;
        hg5 hg5Var = this.I;
        if (hg5Var != null && (obj = this.u) != null) {
            ((View) obj).removeCallbacks(hg5Var);
            this.I = null;
            return true;
        }
        g3 g3Var = this.G;
        if (g3Var == null) {
            return false;
        }
        if (g3Var.b()) {
            g3Var.j.dismiss();
        }
        return true;
    }

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
        b();
        g3 g3Var = this.H;
        if (g3Var != null && g3Var.b()) {
            g3Var.j.dismiss();
        }
        yf2 yf2Var = this.r;
        if (yf2Var != null) {
            yf2Var.c(ef2Var, z);
        }
    }

    @Override // defpackage.zf2
    public final boolean d(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
        int i;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof j3) && (i = ((j3) parcelable).n) > 0 && (menuItemFindItem = this.p.findItem(i)) != null) {
            k((va4) menuItemFindItem.getSubMenu());
        }
    }

    @Override // defpackage.zf2
    public final void f(yf2 yf2Var) {
        throw null;
    }

    @Override // defpackage.zf2
    public final boolean g(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final int getId() {
        return this.v;
    }

    @Override // defpackage.zf2
    public final void h(Context context, ef2 ef2Var) {
        this.o = context;
        LayoutInflater.from(context);
        this.p = ef2Var;
        Resources resources = context.getResources();
        if (!this.A) {
            this.z = true;
        }
        int i = 2;
        this.B = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.D = i;
        int measuredWidth = this.B;
        if (this.z) {
            if (this.w == null) {
                i3 i3Var = new i3(this, this.n);
                this.w = i3Var;
                if (this.y) {
                    i3Var.setImageDrawable(this.x);
                    this.x = null;
                    this.y = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.w.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.w.getMeasuredWidth();
        } else {
            this.w = null;
        }
        this.C = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    public final boolean i() {
        g3 g3Var = this.G;
        return g3Var != null && g3Var.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zf2
    public final void j(boolean z) {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.u;
        ArrayList arrayList = null;
        boolean z2 = false;
        if (viewGroup != null) {
            ef2 ef2Var = this.p;
            if (ef2Var != null) {
                ef2Var.i();
                ArrayList arrayListL = this.p.l();
                int size = arrayListL.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    kf2 kf2Var = (kf2) arrayListL.get(i2);
                    if ((kf2Var.K & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        kf2 itemData = childAt instanceof bg2 ? ((bg2) childAt).getItemData() : null;
                        View viewA = a(kf2Var, childAt, viewGroup);
                        if (kf2Var != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.u).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.w) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.u).requestLayout();
        ef2 ef2Var2 = this.p;
        if (ef2Var2 != null) {
            ef2Var2.i();
            ArrayList arrayList2 = ef2Var2.v;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                nf2 nf2Var = ((kf2) arrayList2.get(i3)).N;
            }
        }
        ef2 ef2Var3 = this.p;
        if (ef2Var3 != null) {
            ef2Var3.i();
            arrayList = ef2Var3.w;
        }
        if (this.z && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z2 = !((kf2) arrayList.get(0)).P;
            } else if (size3 > 0) {
                z2 = true;
            }
        }
        i3 i3Var = this.w;
        if (z2) {
            if (i3Var == null) {
                this.w = new i3(this, this.n);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.w.getParent();
            if (viewGroup3 != this.u) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.w);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.u;
                i3 i3Var2 = this.w;
                actionMenuView.getClass();
                m3 m3VarJ = ActionMenuView.j();
                m3VarJ.a = true;
                actionMenuView.addView(i3Var2, m3VarJ);
            }
        } else if (i3Var != null) {
            Object parent = i3Var.getParent();
            Object obj = this.u;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.w);
            }
        }
        ((ActionMenuView) this.u).setOverflowReserved(this.z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        boolean z;
        if (va4Var.hasVisibleItems()) {
            va4 va4Var2 = va4Var;
            while (true) {
                ef2 ef2Var = va4Var2.M;
                if (ef2Var == this.p) {
                    break;
                }
                va4Var2 = (va4) ef2Var;
            }
            kf2 kf2Var = va4Var2.N;
            ViewGroup viewGroup = (ViewGroup) this.u;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof bg2) && ((bg2) childAt).getItemData() == kf2Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                this.L = va4Var.N.n;
                int size = va4Var.s.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = va4Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                g3 g3Var = new g3(this, this.o, va4Var, view);
                this.H = g3Var;
                g3Var.h = z;
                rf2 rf2Var = g3Var.j;
                if (rf2Var != null) {
                    rf2Var.q(z);
                }
                g3 g3Var2 = this.H;
                if (!g3Var2.b()) {
                    if (g3Var2.f == null) {
                        c.i("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    g3Var2.d(0, 0, false, false);
                }
                yf2 yf2Var = this.r;
                if (yf2Var != null) {
                    yf2Var.s(va4Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        int size;
        ArrayList arrayListL;
        int i;
        boolean z;
        k3 k3Var = this;
        ef2 ef2Var = k3Var.p;
        if (ef2Var != null) {
            arrayListL = ef2Var.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i2 = k3Var.D;
        int i3 = k3Var.C;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) k3Var.u;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            kf2 kf2Var = (kf2) arrayListL.get(i4);
            int i7 = kf2Var.L;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (k3Var.E && kf2Var.P) {
                i2 = 0;
            }
            i4++;
        }
        if (k3Var.z && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = k3Var.F;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            kf2 kf2Var2 = (kf2) arrayListL.get(i9);
            int i11 = kf2Var2.L;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = kf2Var2.o;
            if (z3) {
                View viewA = k3Var.a(kf2Var2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                kf2Var2.f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                    if (z5) {
                        View viewA2 = k3Var.a(kf2Var2, null, viewGroup);
                        viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewA2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            kf2 kf2Var3 = (kf2) arrayListL.get(i13);
                            if (kf2Var3.o == i12) {
                                if ((kf2Var3.K & 32) == 32) {
                                    i8++;
                                }
                                kf2Var3.f(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    kf2Var2.f(z5);
                } else {
                    kf2Var2.f(false);
                }
                i9++;
                i = 2;
                k3Var = this;
                z = true;
            }
            i9++;
            i = 2;
            k3Var = this;
            z = true;
        }
        return z;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        j3 j3Var = new j3();
        j3Var.n = this.L;
        return j3Var;
    }

    public final boolean n() {
        ef2 ef2Var;
        boolean z = false;
        if (this.z && !i() && (ef2Var = this.p) != null && this.u != null && this.I == null) {
            ef2Var.i();
            if (!ef2Var.w.isEmpty()) {
                hg5 hg5Var = new hg5(2, this, new g3(this, this.o, this.p, this.w), z);
                this.I = hg5Var;
                ((View) this.u).post(hg5Var);
                return true;
            }
        }
        return false;
    }
}
