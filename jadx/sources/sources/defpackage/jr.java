package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class jr implements cp3 {
    public final /* synthetic */ int a;
    public final Object b;

    public jr(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new jr(0);
                break;
            default:
                this.b = new g8();
                break;
        }
    }

    public jr(mr mrVar) {
        this.a = 2;
        this.b = mrVar;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        int i3 = this.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                return c((ImageDecoder.Source) obj, i, i2, x23Var);
            case 1:
                return ((jr) obj2).c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, x23Var);
            default:
                return nr.c((mr) obj2, ((z74) obj).b());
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

    public nr c(ImageDecoder.Source source, int i, int i2, x23 x23Var) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new sh0(i, i2, x23Var));
        if (Log.isLoggable(KBjWJmt.ImmmT, 2)) {
            bitmapDecodeBitmap.getWidth();
            bitmapDecodeBitmap.getHeight();
        }
        return new nr((g8) this.b, bitmapDecodeBitmap);
    }
}
