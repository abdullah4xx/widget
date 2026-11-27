package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class uv4 {
    public final tv4 a;
    public final hl2 b;

    public uv4(tv4 tv4Var) {
        this.a = tv4Var;
        hl2 hl2Var = new hl2();
        hl2Var.a = 0;
        this.b = hl2Var;
    }

    public final View a(int i, int i2, int i3, int i4) {
        tv4 tv4Var = this.a;
        int iV = tv4Var.v();
        int i5 = tv4Var.i();
        int i6 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewT = tv4Var.t(i);
            int iJ = tv4Var.j(viewT);
            int iW = tv4Var.w(viewT);
            hl2 hl2Var = this.b;
            hl2Var.b = iV;
            hl2Var.c = i5;
            hl2Var.d = iJ;
            hl2Var.e = iW;
            if (i3 != 0) {
                hl2Var.a = i3;
                if (hl2Var.a()) {
                    return viewT;
                }
            }
            if (i4 != 0) {
                hl2Var.a = i4;
                if (hl2Var.a()) {
                    view = viewT;
                }
            }
            i += i6;
        }
        return view;
    }

    public final boolean b(View view) {
        tv4 tv4Var = this.a;
        int iV = tv4Var.v();
        int i = tv4Var.i();
        int iJ = tv4Var.j(view);
        int iW = tv4Var.w(view);
        hl2 hl2Var = this.b;
        hl2Var.b = iV;
        hl2Var.c = i;
        hl2Var.d = iJ;
        hl2Var.e = iW;
        hl2Var.a = 24579;
        return hl2Var.a();
    }
}
