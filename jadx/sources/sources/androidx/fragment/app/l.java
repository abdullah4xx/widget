package androidx.fragment.app;

import defpackage.k4;
import defpackage.z81;

/* JADX INFO: loaded from: classes.dex */
public final class l implements z81 {
    public final /* synthetic */ m n;

    public l(m mVar) {
        this.n = mVar;
    }

    @Override // defpackage.z81
    public final Object apply(Object obj) {
        m mVar = this.n;
        Object obj2 = mVar.mHost;
        return obj2 instanceof k4 ? ((k4) obj2).getActivityResultRegistry() : mVar.requireActivity().getActivityResultRegistry();
    }
}
