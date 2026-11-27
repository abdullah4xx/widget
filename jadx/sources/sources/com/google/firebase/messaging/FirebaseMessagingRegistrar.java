package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.c;
import defpackage.i01;
import defpackage.ie1;
import defpackage.m01;
import defpackage.mi0;
import defpackage.ng0;
import defpackage.o01;
import defpackage.p40;
import defpackage.tn4;
import defpackage.uj0;
import defpackage.vn4;
import defpackage.wa4;
import defpackage.xa1;
import defpackage.xi3;
import defpackage.yv0;
import defpackage.z30;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(xi3 xi3Var, p40 p40Var) {
        i01 i01Var = (i01) p40Var.a(i01.class);
        if (p40Var.a(o01.class) == null) {
            return new FirebaseMessaging(i01Var, p40Var.d(mi0.class), p40Var.d(ie1.class), (m01) p40Var.a(m01.class), p40Var.e(xi3Var), (wa4) p40Var.a(wa4.class));
        }
        yv0.a();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        xi3 xi3Var = new xi3(tn4.class, vn4.class);
        z30 z30VarB = a40.b(FirebaseMessaging.class);
        z30VarB.a = LIBRARY_NAME;
        z30VarB.a(uj0.a(i01.class));
        z30VarB.a(new uj0(0, 0, o01.class));
        z30VarB.a(new uj0(0, 1, mi0.class));
        z30VarB.a(new uj0(0, 1, ie1.class));
        z30VarB.a(uj0.a(m01.class));
        z30VarB.a(new uj0(xi3Var, 0, 1));
        z30VarB.a(uj0.a(wa4.class));
        z30VarB.f = new ng0(xi3Var, 1);
        if (z30VarB.d == 0) {
            z30VarB.d = 1;
            return Arrays.asList(z30VarB.b(), xa1.h(LIBRARY_NAME, "24.1.0"));
        }
        c.i("Instantiation type has already been set.");
        return null;
    }
}
