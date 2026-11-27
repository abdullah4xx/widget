package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class zr4 implements ph2 {
    public static final zr4 b = new zr4(0);
    public final /* synthetic */ int a;

    public /* synthetic */ zr4(int i) {
        this.a = i;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        switch (this.a) {
            case 0:
                return new oh2(new cx2(obj), new qu(1, obj));
            case 1:
                File file = (File) obj;
                return new oh2(new cx2(file), new qu(0, file));
            default:
                return null;
        }
    }
}
