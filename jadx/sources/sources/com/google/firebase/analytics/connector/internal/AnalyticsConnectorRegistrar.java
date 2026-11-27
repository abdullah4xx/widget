package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.ad5;
import defpackage.ao2;
import defpackage.av0;
import defpackage.b6;
import defpackage.c;
import defpackage.c6;
import defpackage.fh5;
import defpackage.i01;
import defpackage.iq2;
import defpackage.nh5;
import defpackage.p40;
import defpackage.uj0;
import defpackage.wa4;
import defpackage.we0;
import defpackage.xa1;
import defpackage.z30;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static b6 lambda$getComponents$0(p40 p40Var) {
        boolean z;
        i01 i01Var = (i01) p40Var.a(i01.class);
        Context context = (Context) p40Var.a(Context.class);
        wa4 wa4Var = (wa4) p40Var.a(wa4.class);
        ad5.q(i01Var);
        ad5.q(context);
        ad5.q(wa4Var);
        ad5.q(context.getApplicationContext());
        if (c6.b == null) {
            synchronized (c6.class) {
                if (c6.b == null) {
                    Bundle bundle = new Bundle(1);
                    i01Var.a();
                    if ("[DEFAULT]".equals(i01Var.b)) {
                        ((av0) wa4Var).a(new nh5(5), new ao2(23));
                        i01Var.a();
                        we0 we0Var = (we0) i01Var.g.get();
                        synchronized (we0Var) {
                            z = we0Var.a;
                        }
                        bundle.putBoolean("dataCollectionDefaultEnabled", z);
                    }
                    c6.b = new c6(fh5.a(context, bundle).c);
                }
            }
        }
        return c6.b;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        z30 z30VarB = a40.b(b6.class);
        z30VarB.a(uj0.a(i01.class));
        z30VarB.a(uj0.a(Context.class));
        z30VarB.a(uj0.a(wa4.class));
        z30VarB.f = new iq2(29);
        if (z30VarB.d == 0) {
            z30VarB.d = 2;
            return Arrays.asList(z30VarB.b(), xa1.h("fire-analytics", "22.1.2"));
        }
        c.i("Instantiation type has already been set.");
        return null;
    }
}
