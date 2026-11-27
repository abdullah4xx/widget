package com.google.android.material.bottomsheet;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatImageView;
import com.appslab.darkglass.widgets.R;
import defpackage.ad5;
import defpackage.e2;
import defpackage.fb0;
import defpackage.fw4;
import defpackage.ib0;
import defpackage.jg;
import defpackage.os;
import defpackage.pp;
import defpackage.rs;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {
    public static final /* synthetic */ int x = 0;
    public final AccessibilityManager n;
    public BottomSheetBehavior o;
    public final GestureDetector p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final String t;
    public final String u;
    public final String v;
    public final os w;

    public BottomSheetDragHandleView(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.bottomSheetDragHandleStyle, R.style.Widget_Material3_BottomSheet_DragHandle), attributeSet, R.attr.bottomSheetDragHandleStyle);
        this.r = false;
        this.s = false;
        this.t = getResources().getString(R.string.bottomsheet_action_expand_description);
        this.u = getResources().getString(R.string.bottomsheet_action_half_expand_description);
        this.v = getResources().getString(R.string.bottomsheet_action_collapse_description);
        this.w = new os(this, 1);
        rs rsVar = new rs(0, this);
        Context context2 = getContext();
        setTooltipText(getResources().getString(R.string.bottomsheet_drag_handle_content_description));
        this.p = new GestureDetector(context2, rsVar, new Handler(Looper.getMainLooper()));
        this.n = (AccessibilityManager) context2.getSystemService("accessibility");
        fw4.f(this, new pp(2, this));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x002c A[RETURN] */
    private int getNextState() {
        BottomSheetBehavior bottomSheetBehavior = this.o;
        if (bottomSheetBehavior != null) {
            boolean z = bottomSheetBehavior.b;
            int i = bottomSheetBehavior.P;
            if (i == 3) {
                if (z) {
                    if (bottomSheetBehavior.A()) {
                        return 4;
                    }
                }
                return 6;
            }
            if (i != 4) {
                if (i == 6) {
                    if (!this.q) {
                        if (bottomSheetBehavior.A()) {
                            return 4;
                        }
                    }
                }
            } else if (!z) {
                return 6;
            }
            return 3;
        }
        return -1;
    }

    private void setBottomSheetBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        BottomSheetBehavior bottomSheetBehavior2 = this.o;
        os osVar = this.w;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.c0.remove(osVar);
            this.o.M(null);
            this.o.a0 = null;
        }
        this.o = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.M(this);
            BottomSheetBehavior bottomSheetBehavior3 = this.o;
            bottomSheetBehavior3.getClass();
            bottomSheetBehavior3.a0 = new WeakReference(this);
            d(this.o.P);
            ArrayList arrayList = this.o.c0;
            if (!arrayList.contains(osVar)) {
                arrayList.add(osVar);
            }
        }
        setClickable(this.o != null);
    }

    public final boolean c() {
        if (this.o == null) {
            return false;
        }
        int nextState = getNextState();
        if (nextState == -1) {
            return true;
        }
        this.o.P(nextState);
        return true;
    }

    public final void d(int i) {
        String str;
        if (i == 4) {
            this.q = true;
        } else if (i == 3) {
            this.q = false;
        }
        int nextState = getNextState();
        if (nextState == 3) {
            str = this.t;
        } else if (nextState != 4) {
            str = nextState != 6 ? null : this.u;
        } else {
            str = this.v;
        }
        fw4.e(this, e2.e, str, new jg(7, this));
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        BottomSheetBehavior<?> bottomSheetBehavior;
        super.onAttachedToWindow();
        View view = this;
        while (true) {
            Object parent = view.getParent();
            bottomSheetBehavior = null;
            view = parent instanceof View ? (View) parent : null;
            if (view == null) {
                break;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof ib0) {
                fb0 fb0Var = ((ib0) layoutParams).a;
                if (fb0Var instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) fb0Var;
                    break;
                }
            }
        }
        setBottomSheetBehavior(bottomSheetBehavior);
        AccessibilityManager accessibilityManager = this.n;
        if (accessibilityManager != null) {
            accessibilityManager.addAccessibilityStateChangeListener(this);
            accessibilityManager.isEnabled();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        AccessibilityManager accessibilityManager = this.n;
        if (accessibilityManager != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(this);
        }
        setBottomSheetBehavior(null);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        if (i == 23 || i == 66) {
            return this.s ? performClick() : c();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return (this.s || this.r) ? super.onTouchEvent(motionEvent) : this.p.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.s = onClickListener != null;
        super.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.r = onTouchListener != null;
        super.setOnTouchListener(onTouchListener);
    }
}
