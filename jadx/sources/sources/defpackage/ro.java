package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ro implements po {
    public final lz1 n;
    public float o = -1.0f;

    public ro(List list) {
        this.n = (lz1) list.get(0);
    }

    @Override // defpackage.po
    public final float h() {
        return this.n.a();
    }

    @Override // defpackage.po
    public final boolean i(float f) {
        if (this.o == f) {
            return true;
        }
        this.o = f;
        return false;
    }

    @Override // defpackage.po
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.po
    public final float k() {
        return this.n.b();
    }

    @Override // defpackage.po
    public final lz1 m() {
        return this.n;
    }

    @Override // defpackage.po
    public final boolean o(float f) {
        return !this.n.c();
    }
}
