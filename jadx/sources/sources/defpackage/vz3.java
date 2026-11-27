package defpackage;

import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class vz3 implements BiConsumer {
    public jm a;
    public wz3 b;
    public b94 c;
    public ec2 d;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        try {
            this.b.I0(this.a, this.d.e());
            this.c.i(this.b, obj, obj2, this.d);
            this.b.w0();
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }
}
