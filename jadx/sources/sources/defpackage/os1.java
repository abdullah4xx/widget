package defpackage;

import android.graphics.ImageDecoder;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class os1 implements cp3 {
    public final jr a = new jr(0);
    public final ArrayList b;
    public final boolean c;
    public final ya2 d;
    public final boolean e;

    public os1(ArrayList arrayList, boolean z, ya2 ya2Var, boolean z2) {
        this.b = arrayList;
        this.c = z;
        this.d = ya2Var;
        this.e = z2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f A[LOOP:3: B:40:0x007d->B:41:0x007f, LOOP_END] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) throws Throwable {
        ByteBuffer byteBufferB;
        ya2 ya2Var;
        byte[] bArr;
        boolean z;
        int size;
        int i3;
        InputStream inputStream = (InputStream) obj;
        boolean z2 = this.e;
        boolean z3 = this.c;
        if (!z2 || (ya2Var = this.d) == null) {
            byteBufferB = uu.b(inputStream, z3);
        } else {
            AtomicReference atomicReference = uu.a;
            ArrayList arrayList = new ArrayList();
            int i4 = 0;
            int i5 = 0;
            do {
                bArr = null;
                try {
                    byte[] bArr2 = (byte[]) ya2Var.d(Http2.INITIAL_MAX_FRAME_SIZE, byte[].class);
                    i3 = 0;
                    while (i3 < 16384) {
                        try {
                            int i6 = inputStream.read(bArr2, i3, 16384 - i3);
                            if (i6 == -1) {
                                break;
                            }
                            i3 += i6;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                            bArr = bArr2;
                            if (!z) {
                                if (bArr != null) {
                                    ya2Var.h(bArr);
                                }
                                size = arrayList.size();
                                while (i4 < size) {
                                    Object obj2 = arrayList.get(i4);
                                    i4++;
                                    ya2Var.h((byte[]) obj2);
                                }
                            }
                            throw th;
                        }
                    }
                    if (i3 == 0) {
                        ya2Var.h(bArr2);
                        break;
                    }
                    arrayList.add(bArr2);
                    i5 += i3;
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } while (i3 >= 16384);
            ByteBuffer byteBufferAllocate = z3 ? ByteBuffer.allocate(i5) : ByteBuffer.allocateDirect(i5);
            int size2 = arrayList.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj3 = arrayList.get(i7);
                i7++;
                byte[] bArr3 = (byte[]) obj3;
                int iMin = Math.min(i5, Http2.INITIAL_MAX_FRAME_SIZE);
                byteBufferAllocate.put(bArr3, 0, iMin);
                i5 -= iMin;
                ya2Var.h(bArr3);
            }
            arrayList.clear();
            try {
                byteBufferB = uu.c(byteBufferAllocate);
            } catch (Throwable th3) {
                th = th3;
                z = true;
                if (!z) {
                    if (bArr != null) {
                        ya2Var.h(bArr);
                    }
                    size = arrayList.size();
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        ya2Var.h((byte[]) obj4);
                    }
                }
                throw th;
            }
        }
        return this.a.c(ImageDecoder.createSource(byteBufferB), i, i2, x23Var);
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        InputStream inputStream = (InputStream) obj;
        if (!this.e) {
            return true;
        }
        ya2 ya2Var = this.d;
        return (ya2Var == null || wa1.n(this.b, inputStream, ya2Var) == ImageHeaderParser$ImageType.UNKNOWN) ? false : true;
    }
}
