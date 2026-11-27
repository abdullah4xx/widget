package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.cg4;
import defpackage.p40;
import defpackage.s12;
import defpackage.tn4;
import defpackage.uj0;
import defpackage.vn4;
import defpackage.xa1;
import defpackage.xi3;
import defpackage.xn4;
import defpackage.z30;
import defpackage.zu;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ vn4 lambda$getComponents$0(p40 p40Var) {
        xn4.b((Context) p40Var.a(Context.class));
        return xn4.a().c(zu.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ vn4 lambda$getComponents$1(p40 p40Var) {
        xn4.b((Context) p40Var.a(Context.class));
        return xn4.a().c(zu.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ vn4 lambda$getComponents$2(p40 p40Var) {
        xn4.b((Context) p40Var.a(Context.class));
        return xn4.a().c(zu.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        z30 z30VarB = a40.b(vn4.class);
        z30VarB.a = LIBRARY_NAME;
        z30VarB.a(uj0.a(Context.class));
        z30VarB.f = new cg4(14);
        a40 a40VarB = z30VarB.b();
        z30 z30VarA = a40.a(new xi3(s12.class, vn4.class));
        z30VarA.a(uj0.a(Context.class));
        z30VarA.f = new cg4(15);
        a40 a40VarB2 = z30VarA.b();
        z30 z30VarA2 = a40.a(new xi3(tn4.class, vn4.class));
        z30VarA2.a(uj0.a(Context.class));
        z30VarA2.f = new cg4(16);
        return Arrays.asList(a40VarB, a40VarB2, z30VarA2.b(), xa1.h(LIBRARY_NAME, "18.2.0"));
    }
}
