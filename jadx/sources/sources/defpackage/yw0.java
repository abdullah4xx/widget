package defpackage;

import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw0 implements BiConsumer {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ jm b;
    public final /* synthetic */ ec2 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yw0(ec2 ec2Var, int[] iArr, jm jmVar) {
        this.c = ec2Var;
        this.d = iArr;
        this.b = jmVar;
    }

    public /* synthetic */ yw0(wz3 wz3Var, jm jmVar, ec2 ec2Var) {
        this.d = wz3Var;
        this.b = jmVar;
        this.c = ec2Var;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int iB;
        int i = this.a;
        jm jmVar = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                int[] iArr = (int[]) obj3;
                gu1 gu1Var = (gu1) obj;
                ec2 ec2Var = this.c;
                int iB2 = ec2Var.b();
                if (gu1Var.b.isEmpty()) {
                    iB = 0;
                } else {
                    iB = fc2.b(ez1.a, gu1Var.d());
                }
                int iB3 = f94.b(ez1.b, gu1Var, obj2, qr0.M, ec2Var) + iB;
                ec2Var.c[iB2] = iB3;
                iArr[0] = r10.b(iB3) + jmVar.c + iB3 + iArr[0];
                return;
            default:
                wz3 wz3Var = (wz3) obj3;
                ec2 ec2Var2 = this.c;
                gu1 gu1Var2 = (gu1) obj;
                try {
                    wz3Var.I0(jmVar, ec2Var2.e());
                    if (gu1Var2.b.isEmpty()) {
                        jm jmVar2 = ez1.a;
                    } else {
                        wz3Var.O(ez1.a, gu1Var2.d());
                    }
                    wz3Var.g(ez1.b, gu1Var2, obj2, qr0.M, ec2Var2);
                    wz3Var.w0();
                    return;
                } catch (IOException e) {
                    throw new UncheckedIOException(e);
                }
        }
    }
}
