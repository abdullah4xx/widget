package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class lv5 extends e85 implements IInterface {
    public final ex3 e;
    public final wf4 f;
    public final /* synthetic */ rx5 g;

    public lv5(rx5 rx5Var, ex3 ex3Var, wf4 wf4Var) {
        this.g = rx5Var;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.e = ex3Var;
        this.f = wf4Var;
    }

    public void J(Bundle bundle) {
        this.g.a.c(this.f);
        this.e.v("onCompleteUpdate", new Object[0]);
    }

    public void K(Bundle bundle) {
        this.g.a.c(this.f);
        this.e.v("onRequestInfo", new Object[0]);
    }
}
