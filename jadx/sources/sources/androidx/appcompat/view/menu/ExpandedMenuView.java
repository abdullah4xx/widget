package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.cg2;
import defpackage.df2;
import defpackage.ef2;
import defpackage.kf2;
import defpackage.nc2;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements df2, cg2, AdapterView.OnItemClickListener {
    public static final int[] o = {R.attr.background, R.attr.divider};
    public ef2 n;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        nc2 nc2VarS = nc2.s(R.attr.listViewStyle, 0, context, attributeSet, o);
        TypedArray typedArray = (TypedArray) nc2VarS.p;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(nc2VarS.o(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(nc2VarS.o(1));
        }
        nc2VarS.v();
    }

    @Override // defpackage.df2
    public final boolean a(kf2 kf2Var) {
        return this.n.q(kf2Var, null, 0);
    }

    @Override // defpackage.cg2
    public final void b(ef2 ef2Var) {
        this.n = ef2Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((kf2) getAdapter().getItem(i));
    }
}
