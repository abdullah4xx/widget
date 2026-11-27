package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public class o42 implements r34 {
    public tc0 A;
    public View B;
    public AdapterView.OnItemClickListener C;
    public AdapterView.OnItemSelectedListener D;
    public final Handler I;
    public Rect K;
    public boolean L;
    public final he M;
    public final Context n;
    public ListAdapter o;
    public wp0 p;
    public int s;
    public int t;
    public boolean v;
    public boolean w;
    public boolean x;
    public final int q = -2;
    public int r = -2;
    public final int u = 1002;
    public int y = 0;
    public final int z = Integer.MAX_VALUE;
    public final l42 E = new l42(this, 1);
    public final n42 F = new n42(0, this);
    public final m42 G = new m42(this);
    public final l42 H = new l42(this, 0);
    public final Rect J = new Rect();

    public o42(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        this.n = context;
        this.I = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nj3.o, i, i2);
        this.s = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.t = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.v = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        he heVar = new he(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, nj3.s, i, i2);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            heVar.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        heVar.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : gi5.j(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.M = heVar;
        heVar.setInputMethodMode(1);
    }

    @Override // defpackage.r34
    public final void a() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        wp0 wp0Var;
        wp0 wp0Var2 = this.p;
        Context context = this.n;
        he heVar = this.M;
        int i2 = 0;
        if (wp0Var2 == null) {
            wp0 wp0VarQ = q(context, !this.L);
            this.p = wp0VarQ;
            wp0VarQ.setAdapter(this.o);
            this.p.setOnItemClickListener(this.C);
            this.p.setFocusable(true);
            this.p.setFocusableInTouchMode(true);
            this.p.setOnItemSelectedListener(new i42(i2, this));
            this.p.setOnScrollListener(this.G);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.D;
            if (onItemSelectedListener != null) {
                this.p.setOnItemSelectedListener(onItemSelectedListener);
            }
            heVar.setContentView(this.p);
        }
        Drawable background = heVar.getBackground();
        Rect rect = this.J;
        if (background != null) {
            background.getPadding(rect);
            int i3 = rect.top;
            i = rect.bottom + i3;
            if (!this.v) {
                this.t = -i3;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int iA = j42.a(heVar, this.B, this.t, heVar.getInputMethodMode() == 2);
        int i4 = this.q;
        if (i4 == -1) {
            paddingBottom = iA + i;
        } else {
            int i5 = this.r;
            if (i5 != -2) {
                iMakeMeasureSpec = i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), LinearLayoutManager.INVALID_OFFSET);
            }
            int iA2 = this.p.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.p.getPaddingBottom() + this.p.getPaddingTop() + i : 0);
        }
        boolean z = heVar.getInputMethodMode() == 2;
        heVar.setWindowLayoutType(this.u);
        if (heVar.isShowing()) {
            if (this.B.isAttachedToWindow()) {
                int width = this.r;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.B.getWidth();
                }
                if (i4 == -1) {
                    i4 = z ? paddingBottom : -1;
                    int i6 = this.r;
                    if (z) {
                        heVar.setWidth(i6 == -1 ? -1 : 0);
                        heVar.setHeight(0);
                    } else {
                        heVar.setWidth(i6 == -1 ? -1 : 0);
                        heVar.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                heVar.setOutsideTouchable(true);
                View view = this.B;
                int i7 = width;
                int i8 = this.s;
                int i9 = this.t;
                int i10 = i7 < 0 ? -1 : i7;
                if (i4 < 0) {
                    i4 = -1;
                }
                heVar.update(view, i8, i9, i10, i4);
                return;
            }
            return;
        }
        int width2 = this.r;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.B.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        heVar.setWidth(width2);
        heVar.setHeight(i4);
        k42.b(heVar, true);
        heVar.setOutsideTouchable(true);
        heVar.setTouchInterceptor(this.F);
        if (this.x) {
            heVar.setOverlapAnchor(this.w);
        }
        k42.a(heVar, this.K);
        heVar.showAsDropDown(this.B, this.s, this.t, this.y);
        this.p.setSelection(-1);
        if ((!this.L || this.p.isInTouchMode()) && (wp0Var = this.p) != null) {
            wp0Var.setListSelectionHidden(true);
            wp0Var.requestLayout();
        }
        if (this.L) {
            return;
        }
        this.I.post(this.H);
    }

    @Override // defpackage.r34
    public final boolean b() {
        return this.M.isShowing();
    }

    public final int c() {
        return this.s;
    }

    public final Drawable d() {
        return this.M.getBackground();
    }

    @Override // defpackage.r34
    public final void dismiss() {
        he heVar = this.M;
        heVar.dismiss();
        heVar.setContentView(null);
        this.p = null;
        this.I.removeCallbacks(this.E);
    }

    public final void f(Drawable drawable) {
        this.M.setBackgroundDrawable(drawable);
    }

    public final void g(int i) {
        this.t = i;
        this.v = true;
    }

    @Override // defpackage.r34
    public final wp0 i() {
        return this.p;
    }

    public final void l(int i) {
        this.s = i;
    }

    public final int n() {
        if (this.v) {
            return this.t;
        }
        return 0;
    }

    public void p(ListAdapter listAdapter) {
        tc0 tc0Var = this.A;
        if (tc0Var == null) {
            this.A = new tc0(1, this);
        } else {
            ListAdapter listAdapter2 = this.o;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(tc0Var);
            }
        }
        this.o = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.A);
        }
        wp0 wp0Var = this.p;
        if (wp0Var != null) {
            wp0Var.setAdapter(this.o);
        }
    }

    public wp0 q(Context context, boolean z) {
        return new wp0(context, z);
    }

    public final void r(int i) {
        Drawable background = this.M.getBackground();
        if (background == null) {
            this.r = i;
            return;
        }
        Rect rect = this.J;
        background.getPadding(rect);
        this.r = rect.left + rect.right + i;
    }
}
