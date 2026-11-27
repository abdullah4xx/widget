package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ks extends iu1 {
    public final /* synthetic */ int n;
    public final /* synthetic */ fb0 o;

    public /* synthetic */ ks(fb0 fb0Var, int i) {
        this.n = i;
        this.o = fb0Var;
    }

    @Override // defpackage.iu1
    public final int i(int i, View view) {
        switch (this.n) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.o;
                return qf5.d(i, sideSheetBehavior.a.p(), sideSheetBehavior.a.o());
        }
    }

    @Override // defpackage.iu1
    public final int j(int i, View view) {
        switch (this.n) {
            case 0:
                return qf5.d(i, ((BottomSheetBehavior) this.o).G(), p());
            default:
                return view.getTop();
        }
    }

    @Override // defpackage.iu1
    public int o(View view) {
        switch (this.n) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.o;
                return sideSheetBehavior.l + sideSheetBehavior.o;
            default:
                return super.o(view);
        }
    }

    @Override // defpackage.iu1
    public int p() {
        switch (this.n) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.o;
                return bottomSheetBehavior.J ? bottomSheetBehavior.X : bottomSheetBehavior.H;
            default:
                return super.p();
        }
    }

    @Override // defpackage.iu1
    public final void s(int i) {
        int i2 = this.n;
        fb0 fb0Var = this.o;
        switch (i2) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fb0Var;
                    if (bottomSheetBehavior.L) {
                        bottomSheetBehavior.Q(1);
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) fb0Var;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.x(1);
                    }
                }
                break;
        }
    }

    @Override // defpackage.iu1
    public final void t(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3 = this.n;
        fb0 fb0Var = this.o;
        switch (i3) {
            case 0:
                ((BottomSheetBehavior) fb0Var).C(i2);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) fb0Var;
                WeakReference weakReference = sideSheetBehavior.q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.a.H(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.v;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.a.g(i);
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw qb0.p(it);
                }
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    @Override // defpackage.iu1
    public final void u(View view, float f, float f2) {
        int i = this.n;
        int i2 = 3;
        fb0 fb0Var = this.o;
        switch (i) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fb0Var;
                if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    if (!bottomSheetBehavior.b) {
                        int top = view.getTop();
                        SystemClock.uptimeMillis();
                        if (top > bottomSheetBehavior.F) {
                            i2 = 6;
                        }
                    }
                } else if (bottomSheetBehavior.J && bottomSheetBehavior.R(view, f2)) {
                    if (Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.d) {
                        if (view.getTop() > (bottomSheetBehavior.G() + bottomSheetBehavior.X) / 2) {
                            i2 = 5;
                        } else if (!bottomSheetBehavior.b && Math.abs(view.getTop() - bottomSheetBehavior.G()) >= Math.abs(view.getTop() - bottomSheetBehavior.F)) {
                            i2 = 6;
                        }
                    } else {
                        i2 = 5;
                    }
                } else if (f2 == CropImageView.DEFAULT_ASPECT_RATIO || Math.abs(f) > Math.abs(f2)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.b) {
                        int i3 = bottomSheetBehavior.F;
                        if (top2 < i3) {
                            if (top2 >= Math.abs(top2 - bottomSheetBehavior.H)) {
                            }
                        } else if (Math.abs(top2 - i3) >= Math.abs(top2 - bottomSheetBehavior.H)) {
                            i2 = 4;
                        }
                        i2 = 6;
                    } else if (Math.abs(top2 - bottomSheetBehavior.E) >= Math.abs(top2 - bottomSheetBehavior.H)) {
                        i2 = 4;
                    }
                } else {
                    if (!bottomSheetBehavior.b) {
                        int top3 = view.getTop();
                        if (Math.abs(top3 - bottomSheetBehavior.F) < Math.abs(top3 - bottomSheetBehavior.H)) {
                            i2 = 6;
                        }
                    }
                    i2 = 4;
                }
                bottomSheetBehavior.S(view, i2, true);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) fb0Var;
                if (!sideSheetBehavior.a.v(f)) {
                    if (sideSheetBehavior.a.D(view, f)) {
                        if (sideSheetBehavior.a.y(f, f2) || sideSheetBehavior.a.w(view)) {
                            i2 = 5;
                        }
                    } else if (f == CropImageView.DEFAULT_ASPECT_RATIO || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.a.l()) >= Math.abs(left - sideSheetBehavior.a.m())) {
                            i2 = 5;
                        }
                    } else {
                        i2 = 5;
                    }
                }
                sideSheetBehavior.z(view, i2, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    @Override // defpackage.iu1
    public final boolean z(int i, View view) {
        WeakReference weakReference;
        WeakReference weakReference2;
        int i2 = this.n;
        fb0 fb0Var = this.o;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fb0Var;
                int i3 = bottomSheetBehavior.P;
                if (i3 != 1 && !bottomSheetBehavior.i0) {
                    if (i3 == 3 && bottomSheetBehavior.f0 == i) {
                        View view2 = null;
                        if (bottomSheetBehavior.e) {
                            WeakReference weakReference3 = bottomSheetBehavior.h0;
                            if (weakReference3 != null) {
                                view2 = (View) weakReference3.get();
                            }
                        } else {
                            ArrayList arrayList = bottomSheetBehavior.b0;
                            if (!arrayList.isEmpty()) {
                                view2 = (View) ((WeakReference) arrayList.get(0)).get();
                            }
                        }
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            SystemClock.uptimeMillis();
                            weakReference = bottomSheetBehavior.Y;
                            if (weakReference != null) {
                                return true;
                            }
                        }
                    } else {
                        SystemClock.uptimeMillis();
                        weakReference = bottomSheetBehavior.Y;
                        if (weakReference != null && weakReference.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) fb0Var;
                return (sideSheetBehavior.h == 1 || (weakReference2 = sideSheetBehavior.p) == null || weakReference2.get() != view) ? false : true;
        }
    }
}
