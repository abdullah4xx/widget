package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.tabs.TabLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class se4 extends LinearLayout {
    public static final /* synthetic */ int y = 0;
    public qe4 n;
    public TextView o;
    public ImageView p;
    public View q;
    public zn r;
    public View s;
    public TextView t;
    public ImageView u;
    public Drawable v;
    public int w;
    public final /* synthetic */ TabLayout x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se4(TabLayout tabLayout, Context context) {
        super(context);
        this.x = tabLayout;
        this.w = 2;
        e(context);
        setPaddingRelative(tabLayout.r, tabLayout.s, tabLayout.t, tabLayout.u);
        setGravity(17);
        setOrientation(!tabLayout.Q ? 1 : 0);
        setClickable(true);
        PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1002);
        WeakHashMap weakHashMap = fw4.a;
        aw4.a(this, systemIcon);
    }

    private zn getBadge() {
        return this.r;
    }

    private zn getOrCreateBadge() {
        if (this.r == null) {
            this.r = new zn(getContext(), null);
        }
        b();
        zn znVar = this.r;
        if (znVar != null) {
            return znVar;
        }
        c.i("Unable to create badge");
        return null;
    }

    public final void a() {
        if (this.r != null) {
            setClipChildren(true);
            setClipToPadding(true);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(true);
                viewGroup.setClipToPadding(true);
            }
            View view = this.q;
            if (view != null) {
                zn znVar = this.r;
                if (znVar != null) {
                    if (znVar.e() != null) {
                        znVar.e().setForeground(null);
                    } else {
                        view.getOverlay().remove(znVar);
                    }
                }
                this.q = null;
            }
        }
    }

    public final void b() {
        if (this.r != null) {
            if (this.s != null) {
                a();
                return;
            }
            TextView textView = this.o;
            if (textView == null || this.n == null) {
                a();
                return;
            }
            if (this.q == textView) {
                c(textView);
                return;
            }
            a();
            TextView textView2 = this.o;
            if (this.r == null || textView2 == null) {
                return;
            }
            setClipChildren(false);
            setClipToPadding(false);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            zn znVar = this.r;
            Rect rect = new Rect();
            textView2.getDrawingRect(rect);
            znVar.setBounds(rect);
            znVar.j(textView2, null);
            if (znVar.e() != null) {
                znVar.e().setForeground(znVar);
            } else {
                textView2.getOverlay().add(znVar);
            }
            this.q = textView2;
        }
    }

    public final void c(View view) {
        zn znVar = this.r;
        if (znVar == null || view != this.q) {
            return;
        }
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        znVar.setBounds(rect);
        znVar.j(view, null);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    public final void d() {
        boolean z;
        f();
        qe4 qe4Var = this.n;
        if (qe4Var == null) {
            z = false;
        } else {
            TabLayout tabLayout = qe4Var.d;
            if (tabLayout == null) {
                c.j("Tab not attached to a TabLayout");
                return;
            }
            int selectedTabPosition = tabLayout.getSelectedTabPosition();
            if (selectedTabPosition == -1 || selectedTabPosition != qe4Var.b) {
                z = false;
            } else {
                z = true;
            }
        }
        setSelected(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.v;
        if ((drawable == null || !drawable.isStateful()) ? false : this.v.setState(drawableState)) {
            invalidate();
            this.x.invalidate();
        }
    }

    public final void e(Context context) {
        TabLayout tabLayout = this.x;
        int i = tabLayout.G;
        if (i != 0) {
            Drawable drawableJ = gi5.j(context, i);
            this.v = drawableJ;
            if (drawableJ != null && drawableJ.isStateful()) {
                this.v.setState(getDrawableState());
            }
        } else {
            this.v = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        Drawable focusRingDrawable = gradientDrawable;
        if (tabLayout.A != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(1.0E-5f);
            gradientDrawable2.setColor(-1);
            ColorStateList colorStateListI = w10.i(tabLayout.A);
            if (tabLayout.U) {
                Drawable rippleDrawable = new RippleDrawable(colorStateListI, null, null);
                ColorDrawable colorDrawable = FocusRingDrawable.C;
                focusRingDrawable = rippleDrawable;
                if (cq4.v(context.getTheme(), R.attr.focusRingsEnabled, false)) {
                    focusRingDrawable = new FocusRingDrawable(context, rippleDrawable);
                }
            } else {
                RippleDrawable rippleDrawable2 = new RippleDrawable(colorStateListI, gradientDrawable, gradientDrawable2);
                FocusRingDrawable.f(context, rippleDrawable2, null);
                focusRingDrawable = rippleDrawable2;
            }
        }
        setBackground(focusRingDrawable);
        tabLayout.invalidate();
    }

    public final void f() {
        int i;
        ViewParent parent;
        qe4 qe4Var = this.n;
        View view = qe4Var != null ? qe4Var.c : null;
        if (view != null) {
            ViewParent parent2 = view.getParent();
            if (parent2 != this) {
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeView(view);
                }
                View view2 = this.s;
                if (view2 != null && (parent = view2.getParent()) != null) {
                    ((ViewGroup) parent).removeView(this.s);
                }
                addView(view);
            }
            this.s = view;
            TextView textView = this.o;
            if (textView != null) {
                textView.setVisibility(8);
            }
            ImageView imageView = this.p;
            if (imageView != null) {
                imageView.setVisibility(8);
                this.p.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(android.R.id.text1);
            this.t = textView2;
            if (textView2 != null) {
                this.w = textView2.getMaxLines();
            }
            this.u = (ImageView) view.findViewById(android.R.id.icon);
        } else {
            View view3 = this.s;
            if (view3 != null) {
                removeView(view3);
                this.s = null;
            }
            this.t = null;
            this.u = null;
        }
        if (this.s == null) {
            if (this.p == null) {
                ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_icon, (ViewGroup) this, false);
                this.p = imageView2;
                addView(imageView2, 0);
            }
            if (this.o == null) {
                TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_text, (ViewGroup) this, false);
                this.o = textView3;
                addView(textView3);
                this.w = this.o.getMaxLines();
            }
            TextView textView4 = this.o;
            TabLayout tabLayout = this.x;
            textView4.setTextAppearance(tabLayout.v);
            if (!isSelected() || (i = tabLayout.x) == -1) {
                this.o.setTextAppearance(tabLayout.w);
            } else {
                this.o.setTextAppearance(i);
            }
            ColorStateList colorStateList = tabLayout.y;
            if (colorStateList != null) {
                this.o.setTextColor(colorStateList);
            }
            g(this.o, this.p, true);
            b();
            ImageView imageView3 = this.p;
            if (imageView3 != null) {
                imageView3.addOnLayoutChangeListener(new re4(this, imageView3));
            }
            TextView textView5 = this.o;
            if (textView5 != null) {
                textView5.addOnLayoutChangeListener(new re4(this, textView5));
            }
        } else {
            TextView textView6 = this.t;
            if (textView6 != null || this.u != null) {
                g(textView6, this.u, false);
            }
        }
        if (qe4Var == null || TextUtils.isEmpty(null)) {
            return;
        }
        setContentDescription(null);
    }

    public final void g(TextView textView, ImageView imageView, boolean z) {
        boolean z2;
        qe4 qe4Var = this.n;
        String str = qe4Var != null ? qe4Var.a : null;
        if (imageView != null) {
            imageView.setVisibility(8);
            imageView.setImageDrawable(null);
        }
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (textView != null) {
            if (zIsEmpty) {
                z2 = false;
            } else {
                this.n.getClass();
                z2 = true;
            }
            textView.setText(!zIsEmpty ? str : null);
            textView.setVisibility(z2 ? 0 : 8);
            if (!zIsEmpty) {
                setVisibility(0);
            }
        } else {
            z2 = false;
        }
        if (z && imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            int i = (z2 && imageView.getVisibility() == 0) ? (int) j75.i(getContext(), 8) : 0;
            if (this.x.Q) {
                if (i != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(i);
                    marginLayoutParams.bottomMargin = 0;
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            } else if (i != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = i;
                marginLayoutParams.setMarginEnd(0);
                imageView.setLayoutParams(marginLayoutParams);
                imageView.requestLayout();
            }
        }
        ml4.a(this, zIsEmpty ? null : str);
    }

    public int getContentHeight() {
        View[] viewArr = {this.o, this.p, this.s};
        int iMax = 0;
        int iMin = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                z = true;
            }
        }
        return iMax - iMin;
    }

    public int getContentWidth() {
        View[] viewArr = {this.o, this.p, this.s};
        int iMax = 0;
        int iMin = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                z = true;
            }
        }
        return iMax - iMin;
    }

    public qe4 getTab() {
        return this.n;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        zn znVar = this.r;
        if (znVar != null && znVar.isVisible()) {
            accessibilityNodeInfo.setContentDescription(this.r.d());
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) tp2.i(0, 1, this.n.b, 1, isSelected()).o);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) e2.e.a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(R.string.item_view_role_description));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.x;
        int tabMaxWidth = tabLayout.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(tabLayout.H, LinearLayoutManager.INVALID_OFFSET);
        }
        super.onMeasure(i, i2);
        if (this.o != null) {
            float f = tabLayout.D;
            if (isSelected() && tabLayout.x != -1) {
                f = tabLayout.E;
            }
            int i3 = this.w;
            ImageView imageView = this.p;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.o;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.F;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.o.getTextSize();
            int lineCount = this.o.getLineCount();
            int maxLines = this.o.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (tabLayout.P == 1 && f > textSize && lineCount == 1) {
                    Layout layout = this.o.getLayout();
                    if (layout == null) {
                        return;
                    }
                    if ((f / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                        return;
                    }
                }
                this.o.setTextSize(0, f);
                this.o.setMaxLines(i3);
                super.onMeasure(i, i2);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.n == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        qe4 qe4Var = this.n;
        TabLayout tabLayout = qe4Var.d;
        if (tabLayout != null) {
            tabLayout.g(qe4Var, true);
            return true;
        }
        c.j("Tab not attached to a TabLayout");
        return false;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.o;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.s;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(qe4 qe4Var) {
        if (qe4Var != this.n) {
            this.n = qe4Var;
            d();
        }
    }
}
