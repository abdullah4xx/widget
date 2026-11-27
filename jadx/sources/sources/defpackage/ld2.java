package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.f;

/* JADX INFO: loaded from: classes.dex */
public final class ld2 extends tl3 {
    public final /* synthetic */ f a;
    public final /* synthetic */ md2 b;

    public ld2(md2 md2Var, f fVar) {
        this.b = md2Var;
        this.a = fVar;
    }

    @Override // defpackage.tl3
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        md2 md2Var;
        m63 m63Var;
        int iM;
        if (i != 0 || (m63Var = (md2Var = this.b).C) == null) {
            return;
        }
        View viewE = m63Var.e((LinearLayoutManager) md2Var.v.getLayoutManager());
        if (viewE != null && (iM = RecyclerView.M(viewE)) != -1) {
            f fVar = this.a;
            md2Var.r = fVar.a(iM);
            md2Var.A.setText(fVar.a(iM).d());
            md2Var.l(iM);
        }
        md2Var.k();
    }

    @Override // defpackage.tl3
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        md2 md2Var = this.b;
        RecyclerView recyclerView2 = md2Var.v;
        int iFindFirstVisibleItemPosition = i < 0 ? ((LinearLayoutManager) recyclerView2.getLayoutManager()).findFirstVisibleItemPosition() : ((LinearLayoutManager) recyclerView2.getLayoutManager()).findLastVisibleItemPosition();
        m63 m63Var = md2Var.C;
        f fVar = this.a;
        if (m63Var == null) {
            md2Var.r = fVar.a(iFindFirstVisibleItemPosition);
        }
        md2Var.A.setText(fVar.a(iFindFirstVisibleItemPosition).d());
        md2Var.l(iFindFirstVisibleItemPosition);
    }
}
