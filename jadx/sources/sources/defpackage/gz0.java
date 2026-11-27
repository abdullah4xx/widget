package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class gz0 implements cp3 {
    public final /* synthetic */ int a;

    public /* synthetic */ gz0(int i) {
        this.a = i;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        switch (this.a) {
            case 0:
                return new ia((File) obj);
            case 1:
                return new ia(3, (Bitmap) obj);
            default:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    return new ka1(drawable, 1);
                }
                return null;
        }
    }

    @Override // defpackage.cp3
    public final /* bridge */ /* synthetic */ boolean b(Object obj, x23 x23Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                break;
        }
        return true;
    }
}
