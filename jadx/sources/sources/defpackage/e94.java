package defpackage;

import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class e94 implements BiConsumer {
    public int a;
    public int b;
    public b94 c;
    public ec2 d;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int iB = this.d.b();
        int iH = this.c.h(obj, obj2, this.d);
        this.d.c[iB] = iH;
        this.a = r10.b(iH) + this.b + iH + this.a;
    }
}
