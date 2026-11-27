package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ m n;

    public /* synthetic */ h(m mVar) {
        this.n = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m mVar = this.n;
        z zVar = mVar.mViewLifecycleOwner;
        zVar.s.a(mVar.mSavedViewRegistryState);
        mVar.mSavedViewRegistryState = null;
    }
}
