package defpackage;

import android.graphics.Canvas;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kd2 extends ml3 {
    public final /* synthetic */ md2 a;

    public kd2(md2 md2Var) {
        this.a = md2Var;
        kt4.e(null);
        kt4.e(null);
    }

    @Override // defpackage.ml3
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, bm3 bm3Var) {
        if ((recyclerView.getAdapter() instanceof d75) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            this.a.p.getClass();
            Iterator it = new ArrayList().iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
        }
    }
}
