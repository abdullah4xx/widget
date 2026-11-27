package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.ge1;
import defpackage.he1;
import defpackage.i01;
import defpackage.l01;
import defpackage.ln;
import defpackage.m01;
import defpackage.p40;
import defpackage.pz3;
import defpackage.uj0;
import defpackage.ur;
import defpackage.xa1;
import defpackage.xi3;
import defpackage.y30;
import defpackage.yv0;
import defpackage.z30;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static m01 lambda$getComponents$0(p40 p40Var) {
        return new l01((i01) p40Var.a(i01.class), p40Var.d(he1.class), (ExecutorService) p40Var.f(new xi3(ln.class, ExecutorService.class)), new pz3((Executor) p40Var.f(new xi3(ur.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        z30 z30VarB = a40.b(m01.class);
        z30VarB.a = LIBRARY_NAME;
        z30VarB.a(uj0.a(i01.class));
        int i = 0;
        z30VarB.a(new uj0(0, 1, he1.class));
        z30VarB.a(new uj0(new xi3(ln.class, ExecutorService.class), 1, 0));
        z30VarB.a(new uj0(new xi3(ur.class, Executor.class), 1, 0));
        z30VarB.f = new yv0(13);
        a40 a40VarB = z30VarB.b();
        ge1 ge1Var = new ge1(i);
        z30 z30VarB2 = a40.b(ge1.class);
        z30VarB2.e = 1;
        z30VarB2.f = new y30(i, ge1Var);
        return Arrays.asList(a40VarB, z30VarB2.b(), xa1.h(LIBRARY_NAME, "18.0.0"));
    }
}
