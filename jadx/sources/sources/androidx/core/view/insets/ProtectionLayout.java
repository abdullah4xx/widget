package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.appslab.darkglass.widgets.R;
import defpackage.bh3;
import defpackage.c;
import defpackage.ce4;
import defpackage.ch3;
import defpackage.k20;
import defpackage.rs1;
import defpackage.zc3;
import defpackage.zg2;
import defpackage.zt2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object p = new Object();
    public final ArrayList n;
    public ch3 o;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.n = new ArrayList();
    }

    public ProtectionLayout(Context context, List list) {
        super(context);
        this.n = new ArrayList();
        setProtections(list);
    }

    private ce4 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof ce4) {
            return (ce4) tag;
        }
        ce4 ce4Var = new ce4(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, ce4Var);
        return ce4Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b1 A[LOOP:0: B:7:0x0028->B:26:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ba A[SYNTHETIC] */
    public final void a() {
        int i;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        View view;
        zc3 zc3Var;
        ArrayList arrayList = this.n;
        if (arrayList.isEmpty()) {
            b();
            return;
        }
        ce4 orInstallSystemBarStateMonitor = getOrInstallSystemBarStateMonitor();
        b();
        this.o = new ch3(orInstallSystemBarStateMonitor, arrayList);
        int childCount = getChildCount();
        int size = this.o.a.size();
        for (int i4 = 0; i4 < size; i4++) {
            k20 k20Var = (k20) this.o.a.get(i4);
            Context context = getContext();
            int i5 = i4 + childCount;
            bh3 bh3Var = k20Var.b;
            int i6 = k20Var.a;
            int i7 = -1;
            if (i6 != 1) {
                if (i6 == 2) {
                    i3 = bh3Var.b;
                    i2 = 48;
                } else if (i6 == 4) {
                    i = bh3Var.a;
                    i2 = 5;
                } else if (i6 != 8) {
                    c.j(zg2.p("Unexpected side: ", i6));
                    return;
                } else {
                    i3 = bh3Var.b;
                    i2 = 80;
                }
                layoutParams = new FrameLayout.LayoutParams(i7, i3, i2);
                rs1 rs1Var = bh3Var.c;
                layoutParams.leftMargin = rs1Var.a;
                layoutParams.topMargin = rs1Var.b;
                layoutParams.rightMargin = rs1Var.c;
                layoutParams.bottomMargin = rs1Var.d;
                view = new View(context);
                view.setTag(p);
                view.setTranslationX(bh3Var.f);
                view.setTranslationY(bh3Var.g);
                view.setAlpha(bh3Var.h);
                view.setVisibility(bh3Var.d ? 0 : 8);
                view.setBackground(bh3Var.e);
                zc3Var = new zc3(layoutParams, 2, view);
                if (bh3Var.i == null) {
                    c.i("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                    return;
                } else {
                    bh3Var.i = zc3Var;
                    addView(view, i5, layoutParams);
                }
            } else {
                i = bh3Var.a;
                i2 = 3;
            }
            i7 = i;
            i3 = -1;
            layoutParams = new FrameLayout.LayoutParams(i7, i3, i2);
            rs1 rs1Var2 = bh3Var.c;
            layoutParams.leftMargin = rs1Var2.a;
            layoutParams.topMargin = rs1Var2.b;
            layoutParams.rightMargin = rs1Var2.c;
            layoutParams.bottomMargin = rs1Var2.d;
            view = new View(context);
            view.setTag(p);
            view.setTranslationX(bh3Var.f);
            view.setTranslationY(bh3Var.g);
            view.setAlpha(bh3Var.h);
            view.setVisibility(bh3Var.d ? 0 : 8);
            view.setBackground(bh3Var.e);
            zc3Var = new zc3(layoutParams, 2, view);
            if (bh3Var.i == null) {
                c.i("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                return;
            } else {
                bh3Var.i = zc3Var;
                addView(view, i5, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != p) {
            ch3 ch3Var = this.o;
            int childCount = getChildCount() - (ch3Var != null ? ch3Var.a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        ch3 ch3Var;
        if (this.o != null) {
            removeViews(getChildCount() - this.o.a.size(), this.o.a.size());
            int size = this.o.a.size();
            int i = 0;
            while (true) {
                ch3Var = this.o;
                if (i >= size) {
                    break;
                }
                ((k20) ch3Var.a.get(i)).b.i = null;
                i++;
            }
            ArrayList arrayList = ch3Var.a;
            if (!ch3Var.f) {
                ch3Var.f = true;
                ch3Var.b.b.remove(ch3Var);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((k20) arrayList.get(size2)).e = null;
                }
                arrayList.clear();
            }
            this.o = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof ce4) {
            ce4 ce4Var = (ce4) tag;
            if (ce4Var.b.isEmpty()) {
                ce4Var.a.post(new zt2(8, ce4Var));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<k20> list) {
        ArrayList arrayList = this.n;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }
}
