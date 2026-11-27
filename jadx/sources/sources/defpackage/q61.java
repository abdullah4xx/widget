package defpackage;

import androidx.fragment.app.m;
import androidx.fragment.app.u;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q61 implements p61 {
    public final int a;
    public final /* synthetic */ u b;

    public q61(u uVar, int i) {
        this.b = uVar;
        this.a = i;
    }

    @Override // defpackage.p61
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        u uVar = this.b;
        m mVar = uVar.w;
        int i = this.a;
        if (mVar == null || i >= 0 || !mVar.getChildFragmentManager().N(-1, 0)) {
            return uVar.O(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
