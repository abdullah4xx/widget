package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import defpackage.hi2;
import defpackage.i44;
import defpackage.jd2;
import defpackage.kb1;
import defpackage.kt4;
import defpackage.mv;
import defpackage.pl3;
import defpackage.qb0;
import defpackage.ud2;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class f extends androidx.recyclerview.widget.d {
    public final mv n;
    public final i44 o;
    public final jd2 p;
    public final kb1 q;
    public final int r;
    public hi2 s;
    public int t = 0;

    public f(ContextThemeWrapper contextThemeWrapper, i44 i44Var, mv mvVar, jd2 jd2Var, kb1 kb1Var) {
        hi2 hi2Var = mvVar.n;
        hi2 hi2Var2 = mvVar.o;
        hi2 hi2Var3 = mvVar.q;
        if (hi2Var.compareTo(hi2Var3) > 0) {
            defpackage.c.j("firstPage cannot be after currentPage");
            throw null;
        }
        if (hi2Var3.compareTo(hi2Var2) > 0) {
            defpackage.c.j("currentPage cannot be after lastPage");
            throw null;
        }
        this.r = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * b.s) + (ud2.l(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.n = mvVar;
        this.o = i44Var;
        this.p = jd2Var;
        this.q = kb1Var;
        this.s = hi2Var3;
        setHasStableIds(true);
    }

    public final hi2 a(int i) {
        Calendar calendarC = kt4.c(this.n.n.n);
        calendarC.add(2, i);
        return new hi2(calendarC);
    }

    public final int b(hi2 hi2Var) {
        return this.n.n.f(hi2Var);
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        return this.n.t;
    }

    @Override // androidx.recyclerview.widget.d
    public final long getItemId(int i) {
        Calendar calendarC = kt4.c(this.n.n.n);
        calendarC.add(2, i);
        calendarC.set(5, 1);
        Calendar calendarC2 = kt4.c(calendarC);
        calendarC2.get(2);
        calendarC2.get(1);
        calendarC2.getMaximum(7);
        calendarC2.getActualMaximum(5);
        calendarC2.getTimeInMillis();
        return calendarC2.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        e eVar = (e) iVar;
        mv mvVar = this.n;
        Calendar calendarC = kt4.c(mvVar.n.n);
        calendarC.add(2, i);
        hi2 hi2Var = new hi2(calendarC);
        eVar.a.setText(hi2Var.d());
        final MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) eVar.b.findViewById(R.id.month_grid);
        if (materialCalendarGridView.b() == null || !hi2Var.equals(materialCalendarGridView.b().n)) {
            b bVar = new b(hi2Var, this.o, mvVar);
            materialCalendarGridView.setNumColumns(hi2Var.q);
            materialCalendarGridView.setAdapter((ListAdapter) bVar);
        } else {
            materialCalendarGridView.invalidate();
            b bVarB = materialCalendarGridView.b();
            i44 i44Var = bVarB.o;
            ArrayList arrayList = bVarB.p;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                bVarB.h(materialCalendarGridView, ((Long) obj).longValue());
            }
            if (i44Var != null) {
                ArrayList arrayListA = i44Var.a();
                int size2 = arrayListA.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListA.get(i3);
                    i3++;
                    bVarB.h(materialCalendarGridView, ((Long) obj2).longValue());
                }
                bVarB.p = i44Var.a();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new d(this, materialCalendarGridView));
        materialCalendarGridView.o = this.q;
        boolean zL = ud2.l(eVar.itemView.getContext(), android.R.attr.windowFullscreen);
        if (zL || hi2Var.equals(this.s)) {
            materialCalendarGridView.setFocusable(true);
            materialCalendarGridView.setDescendantFocusability(131072);
        } else {
            materialCalendarGridView.setFocusable(false);
            materialCalendarGridView.setDescendantFocusability(393216);
        }
        if (zL || !hi2Var.equals(this.s)) {
            return;
        }
        final int i4 = this.t;
        this.t = 0;
        materialCalendarGridView.post(new Runnable(this) { // from class: com.google.android.material.datepicker.c
            @Override // java.lang.Runnable
            public final void run() {
                int i5;
                int iA;
                MaterialCalendarGridView materialCalendarGridView2 = materialCalendarGridView;
                if (!materialCalendarGridView2.hasFocus() || (i5 = i4) == 0) {
                    return;
                }
                b bVarB2 = materialCalendarGridView2.b();
                if (i5 == 1) {
                    iA = bVarB2.b(bVarB2.f() + 1);
                    if (iA == -1) {
                        iA = bVarB2.f();
                    }
                } else {
                    iA = bVarB2.a(bVarB2.c() - 1);
                    if (iA == -1) {
                        iA = bVarB2.c();
                    }
                }
                materialCalendarGridView2.setSelection(iA);
            }
        });
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) qb0.o(viewGroup, R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!ud2.l(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new e(linearLayout, false);
        }
        linearLayout.setLayoutParams(new pl3(-1, this.r));
        return new e(linearLayout, true);
    }
}
