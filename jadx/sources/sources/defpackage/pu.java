package defpackage;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class pu implements cp3 {
    public final /* synthetic */ int a;
    public final on0 b;

    public /* synthetic */ pu(on0 on0Var, int i) {
        this.a = i;
        this.b = on0Var;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        switch (this.a) {
            case 0:
                on0 on0Var = this.b;
                return on0Var.a(new nq4((ByteBuffer) obj, on0Var.d, on0Var.c, 25), i, i2, x23Var, on0.j);
            default:
                on0 on0Var2 = this.b;
                return on0Var2.a(new nq4((ParcelFileDescriptor) obj, on0Var2.d, on0Var2.c), i, i2, x23Var, on0.j);
        }
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        switch (this.a) {
            case 0:
                return true;
            default:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                return (!("HUAWEI".equalsIgnoreCase(str) || "HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) && !"robolectric".equals(Build.FINGERPRINT);
        }
    }
}
