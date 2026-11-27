package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.c32;
import defpackage.ge1;
import defpackage.ln;
import defpackage.qr0;
import defpackage.rr4;
import defpackage.uj0;
import defpackage.ur;
import defpackage.vj3;
import defpackage.w10;
import defpackage.wb0;
import defpackage.xi3;
import defpackage.z30;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        z30 z30VarA = a40.a(new xi3(ln.class, wb0.class));
        z30VarA.a(new uj0(new xi3(ln.class, Executor.class), 1, 0));
        z30VarA.f = vj3.w;
        a40 a40VarB = z30VarA.b();
        z30 z30VarA2 = a40.a(new xi3(c32.class, wb0.class));
        z30VarA2.a(new uj0(new xi3(c32.class, Executor.class), 1, 0));
        z30VarA2.f = ge1.B;
        a40 a40VarB2 = z30VarA2.b();
        z30 z30VarA3 = a40.a(new xi3(ur.class, wb0.class));
        z30VarA3.a(new uj0(new xi3(ur.class, Executor.class), 1, 0));
        z30VarA3.f = qr0.O;
        a40 a40VarB3 = z30VarA3.b();
        z30 z30VarA4 = a40.a(new xi3(rr4.class, wb0.class));
        z30VarA4.a(new uj0(new xi3(rr4.class, Executor.class), 1, 0));
        z30VarA4.f = vj3.y;
        return w10.B(a40VarB, a40VarB2, a40VarB3, z30VarA4.b());
    }
}
