package com.google.firebase.ktx;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.w10;
import defpackage.xa1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseCommonLegacyRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a40> getComponents() {
        return w10.A(xa1.h("fire-core-ktx", "21.0.0"));
    }
}
