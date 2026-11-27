package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class qu implements ze0 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ qu(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // defpackage.ze0
    public final Class a() {
        switch (this.n) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.o.getClass();
        }
    }

    @Override // defpackage.ze0
    public final void b() {
        int i = this.n;
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                try {
                    ye0Var.e(uu.a((File) obj));
                } catch (IOException e) {
                    ye0Var.d(e);
                    return;
                }
                break;
            default:
                ye0Var.e(obj);
                break;
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        int i = this.n;
    }

    @Override // defpackage.ze0
    public final int f() {
        switch (this.n) {
        }
        return 1;
    }
}
