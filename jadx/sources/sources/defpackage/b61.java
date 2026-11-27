package defpackage;

import androidx.fragment.app.m;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class b61 extends d61 {
    public final /* synthetic */ z81 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ b4 c;
    public final /* synthetic */ a4 d;
    public final /* synthetic */ m e;

    public b61(m mVar, z81 z81Var, AtomicReference atomicReference, b4 b4Var, a4 a4Var) {
        this.e = mVar;
        this.a = z81Var;
        this.b = atomicReference;
        this.c = b4Var;
        this.d = a4Var;
    }

    @Override // defpackage.d61
    public final void a() {
        m mVar = this.e;
        this.b.set(((j4) this.a.apply(null)).d(mVar.generateActivityResultKey(), mVar, this.c, this.d));
    }
}
