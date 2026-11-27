package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.jd2;
import defpackage.md2;
import defpackage.td2;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements AdapterView.OnItemClickListener {
    public final /* synthetic */ MaterialCalendarGridView n;
    public final /* synthetic */ f o;

    public d(f fVar, MaterialCalendarGridView materialCalendarGridView) {
        this.o = fVar;
        this.n = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.n;
        b bVarB = materialCalendarGridView.b();
        if (i < bVarB.c() || i > bVarB.f()) {
            return;
        }
        jd2 jd2Var = this.o.p;
        Long item = materialCalendarGridView.b().getItem(i);
        long jLongValue = item.longValue();
        md2 md2Var = (md2) jd2Var.o;
        if (md2Var.q.p.e(jLongValue)) {
            md2Var.p.n = item;
            Iterator it = md2Var.n.iterator();
            while (it.hasNext()) {
                ((td2) it.next()).b(md2Var.p.n);
            }
            md2Var.v.getAdapter().notifyDataSetChanged();
            RecyclerView recyclerView = md2Var.u;
            if (recyclerView != null) {
                recyclerView.getAdapter().notifyDataSetChanged();
            }
        }
    }
}
