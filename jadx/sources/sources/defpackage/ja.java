package defpackage;

import android.graphics.ImageDecoder;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ja implements cp3 {
    public final /* synthetic */ int a;
    public final mn5 b;

    public /* synthetic */ ja(mn5 mn5Var, int i) {
        this.a = i;
        this.b = mn5Var;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        switch (this.a) {
            case 0:
                return mn5.n(ImageDecoder.createSource((ByteBuffer) obj), i, i2, x23Var);
            default:
                return mn5.n(ImageDecoder.createSource(uu.b((InputStream) obj, false)), i, i2, x23Var);
        }
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) throws IOException {
        int i = this.a;
        mn5 mn5Var = this.b;
        switch (i) {
            case 0:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeO = wa1.o((ArrayList) mn5Var.o, (ByteBuffer) obj);
                return imageHeaderParser$ImageTypeO == ImageHeaderParser$ImageType.ANIMATED_WEBP || imageHeaderParser$ImageTypeO == ImageHeaderParser$ImageType.ANIMATED_AVIF;
            default:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeN = wa1.n((ArrayList) mn5Var.o, (InputStream) obj, (ya2) mn5Var.p);
                return imageHeaderParser$ImageTypeN == ImageHeaderParser$ImageType.ANIMATED_WEBP || imageHeaderParser$ImageTypeN == ImageHeaderParser$ImageType.ANIMATED_AVIF;
        }
    }
}
