package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class lu implements ph2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ lu(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        int i3 = this.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new oh2(new cx2(bArr), new we2(bArr, 1, (ku) obj2));
            case 1:
                return new oh2(new cx2(obj), new we2(obj.toString(), (k6) obj2));
            default:
                File file = (File) obj;
                return new oh2(new cx2(file), new mz0(file, (nz0) obj2, 0));
        }
    }
}
