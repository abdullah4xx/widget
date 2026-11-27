package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.gl;
import defpackage.ix;
import defpackage.mc0;
import defpackage.un4;

/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public un4 create(mc0 mc0Var) {
        Context context = ((gl) mc0Var).a;
        gl glVar = (gl) mc0Var;
        return new ix(context, glVar.b, glVar.c);
    }
}
