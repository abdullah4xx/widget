package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wq3 extends ViewGroup {
    public final int n;
    public final ArrayList o;
    public final ArrayList p;
    public final zc3 q;
    public int r;

    public wq3(Context context) {
        super(context);
        this.n = 5;
        ArrayList arrayList = new ArrayList();
        this.o = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.p = arrayList2;
        this.q = new zc3(5);
        setClipChildren(false);
        xq3 xq3Var = new xq3(context);
        addView(xq3Var);
        arrayList.add(xq3Var);
        arrayList2.add(xq3Var);
        this.r = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
