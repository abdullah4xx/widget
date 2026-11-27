package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qs extends yd {
    public ps A;
    public final boolean B;
    public nc2 C;
    public final os D;
    public BottomSheetBehavior t;
    public FrameLayout u;
    public CoordinatorLayout v;
    public FrameLayout w;
    public boolean x;
    public boolean y;
    public boolean z;

    public qs(Context context) {
        super(context, R.style.CustomBottomSheetDialog);
        this.x = true;
        this.y = true;
        this.D = new os(this, 0);
        c().f(1);
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge});
        this.B = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        if (this.t == null) {
            e();
        }
        super.cancel();
    }

    public final void e() {
        if (this.u == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.design_bottom_sheet_dialog, null);
            this.u = frameLayout;
            this.v = (CoordinatorLayout) this.u.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.u.findViewById(R.id.design_bottom_sheet);
            this.w = frameLayout2;
            BottomSheetBehavior bottomSheetBehaviorE = BottomSheetBehavior.E(frameLayout2);
            this.t = bottomSheetBehaviorE;
            ArrayList arrayList = bottomSheetBehaviorE.c0;
            os osVar = this.D;
            if (!arrayList.contains(osVar)) {
                arrayList.add(osVar);
            }
            this.t.N(this.x);
            this.C = new nc2(this.t, this.w);
        }
    }

    public final FrameLayout f(View view, int i, ViewGroup.LayoutParams layoutParams) {
        e();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.u.findViewById(R.id.coordinator);
        if (i != 0 && view == null) {
            view = getLayoutInflater().inflate(i, (ViewGroup) coordinatorLayout, false);
        }
        if (this.B) {
            FrameLayout frameLayout = this.u;
            tp2 tp2Var = new tp2(9, this);
            WeakHashMap weakHashMap = fw4.a;
            yv4.b(frameLayout, tp2Var);
        }
        this.w.removeAllViews();
        FrameLayout frameLayout2 = this.w;
        if (layoutParams == null) {
            frameLayout2.addView(view);
        } else {
            frameLayout2.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new w2(2, this));
        fw4.f(this.w, new pp(1, this));
        this.w.setOnTouchListener(new rp(1));
        return this.u;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        boolean z;
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            if (this.B) {
                if (Color.alpha(Build.VERSION.SDK_INT < 35 ? window.getNavigationBarColor() : 0) < 255) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            FrameLayout frameLayout = this.u;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.v;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            qf5.D(window, !z);
            ps psVar = this.A;
            if (psVar != null) {
                psVar.e(window);
            }
        }
        nc2 nc2Var = this.C;
        if (nc2Var == null) {
            return;
        }
        View view = (View) nc2Var.q;
        boolean z2 = this.x;
        tc2 tc2Var = (tc2) nc2Var.o;
        if (z2) {
            if (tc2Var != null) {
                tc2Var.b((sc2) nc2Var.p, view, false);
            }
        } else if (tc2Var != null) {
            tc2Var.c(view);
        }
    }

    @Override // defpackage.yd, defpackage.r40, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            if (Build.VERSION.SDK_INT < 35) {
                window.setStatusBarColor(0);
            }
            window.addFlags(LinearLayoutManager.INVALID_OFFSET);
            window.setLayout(-1, -1);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        tc2 tc2Var;
        ps psVar = this.A;
        if (psVar != null) {
            psVar.e(null);
        }
        nc2 nc2Var = this.C;
        if (nc2Var == null || (tc2Var = (tc2) nc2Var.o) == null) {
            return;
        }
        tc2Var.c((View) nc2Var.q);
    }

    @Override // defpackage.r40, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.t;
        if (bottomSheetBehavior == null || bottomSheetBehavior.P != 5) {
            return;
        }
        bottomSheetBehavior.P(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        nc2 nc2Var;
        super.setCancelable(z);
        if (this.x != z) {
            this.x = z;
            BottomSheetBehavior bottomSheetBehavior = this.t;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.N(z);
            }
            if (getWindow() == null || (nc2Var = this.C) == null) {
                return;
            }
            View view = (View) nc2Var.q;
            boolean z2 = this.x;
            tc2 tc2Var = (tc2) nc2Var.o;
            if (z2) {
                if (tc2Var != null) {
                    tc2Var.b((sc2) nc2Var.p, view, false);
                }
            } else if (tc2Var != null) {
                tc2Var.c(view);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.x) {
            this.x = true;
        }
        this.y = z;
        this.z = true;
    }

    @Override // defpackage.yd, defpackage.r40, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(f(null, i, null));
    }

    @Override // defpackage.yd, defpackage.r40, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(f(view, 0, null));
    }

    @Override // defpackage.yd, defpackage.r40, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(f(view, 0, layoutParams));
    }
}
