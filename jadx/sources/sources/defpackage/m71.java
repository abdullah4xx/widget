package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m71 implements bn4 {
    public final /* synthetic */ View a;
    public final /* synthetic */ ArrayList b;

    public m71(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
        dn4Var.y(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // defpackage.bn4
    public final void b() {
    }

    @Override // defpackage.bn4
    public final void c() {
    }

    @Override // defpackage.bn4
    public final void d(dn4 dn4Var) {
        dn4Var.y(this);
        dn4Var.a(this);
    }

    @Override // defpackage.bn4
    public final void e(dn4 dn4Var) {
    }
}
