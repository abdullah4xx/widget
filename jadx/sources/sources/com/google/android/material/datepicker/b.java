package com.google.android.material.datepicker;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;
import defpackage.hi2;
import defpackage.i44;
import defpackage.kt4;
import defpackage.mv;
import defpackage.oq3;
import defpackage.qb0;
import defpackage.y40;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseAdapter {
    public static final int s = kt4.e(null).getMaximum(4);
    public static final int t = (kt4.e(null).getMaximum(7) + kt4.e(null).getMaximum(5)) - 1;
    public final hi2 n;
    public final i44 o;
    public ArrayList p;
    public y40 q;
    public final mv r;

    public b(hi2 hi2Var, i44 i44Var, mv mvVar) {
        this.n = hi2Var;
        this.o = i44Var;
        this.r = mvVar;
        this.p = i44Var.a();
    }

    public final int a(int i) {
        do {
            i++;
            if (i > f()) {
                return -1;
            }
        } while (!e(i));
        return i;
    }

    public final int b(int i) {
        do {
            i--;
            if (i < c()) {
                return -1;
            }
        } while (!e(i));
        return i;
    }

    public final int c() {
        int firstDayOfWeek = this.r.r;
        hi2 hi2Var = this.n;
        Calendar calendar = hi2Var.n;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + hi2Var.q : i2;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < c() || i > f()) {
            return null;
        }
        int iC = (i - c()) + 1;
        Calendar calendarC = kt4.c(this.n.n);
        calendarC.set(5, iC);
        return Long.valueOf(calendarC.getTimeInMillis());
    }

    public final boolean e(int i) {
        Long item = getItem(i);
        return item != null && this.r.p.e(item.longValue());
    }

    public final int f() {
        return (c() + this.n.r) - 1;
    }

    public final void g(TextView textView, long j) {
        oq3 oq3Var;
        boolean z;
        if (textView == null) {
            return;
        }
        Context context = textView.getContext();
        boolean z2 = kt4.d().getTimeInMillis() == j;
        i44 i44Var = this.o;
        i44Var.getClass();
        Iterator it = new ArrayList().iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        Iterator it2 = new ArrayList().iterator();
        if (it2.hasNext()) {
            throw qb0.p(it2);
        }
        Calendar calendarD = kt4.d();
        Calendar calendarE = kt4.e(null);
        calendarE.setTimeInMillis(j);
        String str = calendarD.get(1) == calendarE.get(1) ? kt4.b("MMMMEEEEd", Locale.getDefault()).format(new Date(j)) : kt4.b("yMMMMEEEEd", Locale.getDefault()).format(new Date(j));
        if (z2) {
            str = String.format(context.getString(R.string.mtrl_picker_today_description), str);
        }
        textView.setContentDescription(str);
        if (this.r.p.e(j)) {
            textView.setEnabled(true);
            ArrayList arrayListA = i44Var.a();
            int size = arrayListA.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                Object obj = arrayListA.get(i);
                i++;
                if (kt4.a(j) == kt4.a(((Long) obj).longValue())) {
                    z = true;
                    break;
                }
            }
            textView.setSelected(z);
            if (z) {
                oq3Var = (oq3) this.q.o;
            } else {
                boolean z3 = kt4.d().getTimeInMillis() == j;
                y40 y40Var = this.q;
                oq3Var = z3 ? (oq3) y40Var.p : (oq3) y40Var.n;
            }
        } else {
            textView.setEnabled(false);
            oq3Var = (oq3) this.q.t;
        }
        oq3Var.o(textView);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return t;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.n.q;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0055  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.q == null) {
            this.q = new y40(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) qb0.o(viewGroup, R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iC = i - c();
        if (iC >= 0) {
            hi2 hi2Var = this.n;
            if (iC >= hi2Var.r) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                textView.setTag(hi2Var);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(iC + 1)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        Long item = getItem(i);
        if (item == null) {
            return textView;
        }
        g(textView, item.longValue());
        return textView;
    }

    public final void h(MaterialCalendarGridView materialCalendarGridView, long j) {
        hi2 hi2VarC = hi2.c(j);
        hi2 hi2Var = this.n;
        if (hi2VarC.equals(hi2Var)) {
            Calendar calendarC = kt4.c(hi2Var.n);
            calendarC.setTimeInMillis(j);
            g((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.b().c() + (calendarC.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
