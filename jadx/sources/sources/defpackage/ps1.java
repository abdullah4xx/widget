package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ps1 implements df0 {
    public final ya2 a;

    public ps1(ya2 ya2Var) {
        this.a = ya2Var;
    }

    @Override // defpackage.df0
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.df0
    public final ef0 b(Object obj) {
        return new kb1((InputStream) obj, this.a);
    }
}
