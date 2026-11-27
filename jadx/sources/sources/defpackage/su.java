package defpackage;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.a;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class su implements df0 {
    public final /* synthetic */ int a;

    @Override // defpackage.df0
    public final Class a() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            case 1:
                throw new UnsupportedOperationException("Not implemented");
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.df0
    public final ef0 b(Object obj) {
        switch (this.a) {
            case 0:
                return new op2(8, (ByteBuffer) obj);
            case 1:
                return new ff0(obj);
            default:
                return new a((ParcelFileDescriptor) obj);
        }
    }
}
