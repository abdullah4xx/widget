package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.google.android.material.datepicker.f;

/* JADX INFO: loaded from: classes.dex */
public final class gd2 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final Object o;
    public final /* synthetic */ Object p;

    public gd2(ll4 ll4Var) {
        this.n = 2;
        this.p = ll4Var;
        Context context = ll4Var.a.getContext();
        CharSequence charSequence = ll4Var.h;
        d3 d3Var = new d3();
        d3Var.r = e.FLAG_APPEARED_IN_PRE_LAYOUT;
        d3Var.t = e.FLAG_APPEARED_IN_PRE_LAYOUT;
        d3Var.y = null;
        d3Var.z = null;
        d3Var.A = false;
        d3Var.B = false;
        d3Var.C = 16;
        d3Var.v = context;
        d3Var.n = charSequence;
        this.o = d3Var;
    }

    public /* synthetic */ gd2(md2 md2Var, f fVar, int i) {
        this.n = i;
        this.p = md2Var;
        this.o = fVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        Object obj = this.o;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                md2 md2Var = (md2) obj2;
                int iFindFirstVisibleItemPosition = ((LinearLayoutManager) md2Var.v.getLayoutManager()).findFirstVisibleItemPosition();
                f fVar = (f) obj;
                fVar.t = 2;
                md2Var.h(fVar.a(iFindFirstVisibleItemPosition + 1));
                break;
            case 1:
                md2 md2Var2 = (md2) obj2;
                int iFindLastVisibleItemPosition = ((LinearLayoutManager) md2Var2.v.getLayoutManager()).findLastVisibleItemPosition();
                f fVar2 = (f) obj;
                fVar2.t = 1;
                md2Var2.h(fVar2.a(iFindLastVisibleItemPosition - 1));
                break;
            default:
                ll4 ll4Var = (ll4) obj2;
                Window.Callback callback = ll4Var.k;
                if (callback != null && ll4Var.l) {
                    callback.onMenuItemSelected(0, (d3) obj);
                    break;
                }
                break;
        }
    }
}
