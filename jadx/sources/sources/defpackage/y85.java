package defpackage;

import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes.dex */
public abstract class y85 {
    public static final n75 a;
    public static final pc b;

    static {
        hc hcVar = new hc();
        n75 n75Var = new n75(0);
        a = n75Var;
        new Scope(1, "profile");
        new Scope(1, "email");
        b = new pc("SignIn.API", n75Var, hcVar);
    }
}
