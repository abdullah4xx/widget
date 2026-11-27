package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class r94 implements cp3 {
    public final ArrayList a;
    public final ru b;
    public final ya2 c;

    public r94(ArrayList arrayList, ru ruVar, ya2 ya2Var) {
        this.a = arrayList;
        this.b = ruVar;
        this.c = ya2Var;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        byte[] byteArray;
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Http2.INITIAL_MAX_FRAME_SIZE);
        try {
            byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
            while (true) {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
            byteArrayOutputStream.flush();
            byteArray = byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
            byteArray = null;
        }
        if (byteArray == null) {
            return null;
        }
        return this.b.a(ByteBuffer.wrap(byteArray), i, i2, x23Var);
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        return !((Boolean) x23Var.c(sa1.b)).booleanValue() && wa1.n(this.a, (InputStream) obj, this.c) == ImageHeaderParser$ImageType.GIF;
    }
}
