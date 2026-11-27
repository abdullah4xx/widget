package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.ge1;
import defpackage.he1;
import defpackage.i01;
import defpackage.ie1;
import defpackage.ln;
import defpackage.mi0;
import defpackage.ng0;
import defpackage.pg0;
import defpackage.uj0;
import defpackage.ul;
import defpackage.uz1;
import defpackage.xa1;
import defpackage.xi3;
import defpackage.yv0;
import defpackage.z30;
import defpackage.z80;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        z30 z30VarB = a40.b(mi0.class);
        z30VarB.a(new uj0(2, 0, ul.class));
        z30VarB.f = new z80(20);
        arrayList.add(z30VarB.b());
        xi3 xi3Var = new xi3(ln.class, Executor.class);
        z30 z30Var = new z30(pg0.class, new Class[]{he1.class, ie1.class});
        z30Var.a(uj0.a(Context.class));
        z30Var.a(uj0.a(i01.class));
        z30Var.a(new uj0(2, 0, ge1.class));
        z30Var.a(new uj0(1, 1, mi0.class));
        z30Var.a(new uj0(xi3Var, 1, 0));
        z30Var.f = new ng0(xi3Var, 0);
        arrayList.add(z30Var.b());
        arrayList.add(xa1.h("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(xa1.h("fire-core", "21.0.0"));
        arrayList.add(xa1.h("device-name", a(Build.PRODUCT)));
        arrayList.add(xa1.h("device-model", a(Build.DEVICE)));
        arrayList.add(xa1.h("device-brand", a(Build.BRAND)));
        arrayList.add(xa1.n("android-target-sdk", new yv0(9)));
        arrayList.add(xa1.n("android-min-sdk", new yv0(10)));
        arrayList.add(xa1.n("android-platform", new yv0(11)));
        arrayList.add(xa1.n("android-installer", new yv0(12)));
        try {
            uz1.o.getClass();
            str = "2.4.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(xa1.h("kotlin", str));
        }
        return arrayList;
    }
}
