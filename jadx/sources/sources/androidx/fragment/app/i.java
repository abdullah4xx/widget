package androidx.fragment.app;

import android.os.Bundle;
import defpackage.d61;
import defpackage.ku3;

/* JADX INFO: loaded from: classes.dex */
public final class i extends d61 {
    public final /* synthetic */ m a;

    public i(m mVar) {
        this.a = mVar;
    }

    @Override // defpackage.d61
    public final void a() {
        m mVar = this.a;
        mVar.mSavedStateRegistryController.a.a();
        ku3.b(mVar);
        Bundle bundle = mVar.mSavedFragmentState;
        mVar.mSavedStateRegistryController.a(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
