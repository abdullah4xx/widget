package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.cq4;
import defpackage.fw4;
import defpackage.hd2;
import defpackage.i44;
import defpackage.kb1;
import defpackage.kt4;
import defpackage.md2;
import defpackage.oq3;
import defpackage.q14;
import defpackage.qb0;
import defpackage.ud2;
import defpackage.y40;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class MaterialCalendarGridView extends GridView {
    public final boolean n;
    public kb1 o;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        kt4.e(null);
        if (ud2.l(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(com.appslab.darkglass.widgets.R.id.cancel_button);
            setNextFocusRightId(com.appslab.darkglass.widgets.R.id.confirm_button);
        }
        this.n = ud2.l(getContext(), com.appslab.darkglass.widgets.R.attr.nestedScrollable);
        fw4.f(this, new hd2(2));
    }

    public static void a(MaterialCalendarGridView materialCalendarGridView) {
        b bVar = (b) super.getAdapter();
        Drawable selector = materialCalendarGridView.getSelector();
        if (selector instanceof FocusRingDrawable) {
            return;
        }
        Context context = materialCalendarGridView.getContext();
        ColorDrawable colorDrawable = FocusRingDrawable.C;
        if (cq4.v(context.getTheme(), com.appslab.darkglass.widgets.R.attr.focusRingsEnabled, false)) {
            selector = new FocusRingDrawable(context, selector);
        }
        if (selector instanceof FocusRingDrawable) {
            FocusRingDrawable focusRingDrawable = (FocusRingDrawable) selector;
            y40 y40Var = bVar.q;
            if (y40Var != null) {
                focusRingDrawable.B.t = (q14) ((oq3) y40Var.n).f;
            }
            materialCalendarGridView.setDrawSelectorOnTop(true);
            materialCalendarGridView.setSelector(focusRingDrawable);
        }
    }

    public final b b() {
        return (b) super.getAdapter();
    }

    public final boolean c(int i, boolean z) {
        kb1 kb1Var;
        kb1 kb1Var2;
        int iA = z ? ((b) super.getAdapter()).a(i) : ((b) super.getAdapter()).b(i);
        if (iA != -1) {
            setSelection(iA);
            return true;
        }
        if (!z && (kb1Var2 = this.o) != null) {
            return md2.g((md2) kb1Var2.o, false);
        }
        if (!z || (kb1Var = this.o) == null) {
            return true;
        }
        return md2.g((md2) kb1Var.o, true);
    }

    public final boolean d(int i) {
        b bVar = (b) super.getAdapter();
        if (!bVar.e(i)) {
            long itemId = bVar.getItemId(i);
            int i2 = 1;
            while (true) {
                if (i2 >= bVar.n.q) {
                    i = -1;
                    break;
                }
                int i3 = i + i2;
                if ((i3 < b.t && bVar.getItemId(i3) == itemId && bVar.e(i3)) || ((i3 = i - i2) >= 0 && bVar.getItemId(i3) == itemId && bVar.e(i3))) {
                    i = i3;
                    break;
                }
                i2++;
            }
        }
        if (i == -1) {
            return false;
        }
        setSelection(i);
        return true;
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (b) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (b) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((b) super.getAdapter()).notifyDataSetChanged();
        post(new Runnable() { // from class: com.google.android.material.datepicker.a
            @Override // java.lang.Runnable
            public final void run() {
                MaterialCalendarGridView.a(this.n);
            }
        });
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        b bVar = (b) super.getAdapter();
        i44 i44Var = bVar.o;
        int iMax = Math.max(bVar.c(), getFirstVisiblePosition());
        int iMin = Math.min(bVar.f(), getLastVisiblePosition());
        bVar.getItem(iMax);
        bVar.getItem(iMin);
        i44Var.getClass();
        Iterator it = new ArrayList().iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int iB;
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33 || i == 1) {
            b bVar = (b) super.getAdapter();
            iB = bVar.b(bVar.f() + 1);
        } else if (i == 130 || i == 2) {
            b bVar2 = (b) super.getAdapter();
            iB = bVar2.a(bVar2.c() - 1);
        } else {
            iB = -1;
        }
        if (iB != -1) {
            setSelection(iB);
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int selectedItemPosition = getSelectedItemPosition();
        if (selectedItemPosition == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        boolean z = getLayoutDirection() == 1;
        if (i == 21) {
            return c(selectedItemPosition, z);
        }
        if (i == 22) {
            return c(selectedItemPosition, !z);
        }
        if (i == 61) {
            int iB = keyEvent.isShiftPressed() ? ((b) super.getAdapter()).b(selectedItemPosition) : ((b) super.getAdapter()).a(selectedItemPosition);
            if (iB == -1) {
                return false;
            }
            setSelection(iB);
            return true;
        }
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        b bVar = (b) super.getAdapter();
        int selectedItemPosition2 = getSelectedItemPosition();
        if (selectedItemPosition2 == -1 || bVar.e(selectedItemPosition2)) {
            return true;
        }
        b bVar2 = (b) super.getAdapter();
        if (!d(selectedItemPosition2)) {
            if (19 != i) {
                if (i == 20) {
                    int numColumns = getNumColumns();
                    while (true) {
                        numColumns += selectedItemPosition2;
                        if (numColumns > bVar2.f()) {
                            break;
                        }
                        if (!d(numColumns)) {
                            selectedItemPosition2 = getNumColumns();
                        }
                    }
                }
                return false;
            }
            int numColumns2 = getNumColumns();
            while (true) {
                selectedItemPosition2 -= numColumns2;
                if (selectedItemPosition2 < bVar2.c()) {
                    return false;
                }
                if (d(selectedItemPosition2)) {
                    break;
                }
                numColumns2 = getNumColumns();
            }
        }
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.n) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, LinearLayoutManager.INVALID_OFFSET));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof b)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), b.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        b bVar = (b) super.getAdapter();
        super.setSelection(Math.max(i, bVar.a(bVar.c() - 1)));
    }
}
