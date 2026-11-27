package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class m0 implements Iterator, jy1 {
    public final /* synthetic */ int n;
    public int o;
    public final Object p;

    public /* synthetic */ m0(int i, Object obj) {
        this.n = i;
        this.p = obj;
    }

    public m0(qz3 qz3Var) {
        this.n = 2;
        this.p = qz3Var;
        this.o = qz3Var.d();
    }

    public m0(Object[] objArr) {
        this.n = 1;
        objArr.getClass();
        this.p = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                return this.o < ((p0) obj).b();
            case 1:
                return this.o < ((Object[]) obj).length;
            case 2:
                return this.o > 0;
            case 3:
                return this.o < ((byte[]) obj).length;
            case 4:
                return this.o < ((int[]) obj).length;
            case 5:
                return this.o < ((long[]) obj).length;
            case 6:
                return this.o < ((short[]) obj).length;
            default:
                return this.o < ((ViewGroup) obj).getChildCount();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    cg4.a();
                    return null;
                }
                int i2 = this.o;
                this.o = i2 + 1;
                return ((p0) obj).get(i2);
            case 1:
                try {
                    int i3 = this.o;
                    this.o = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.o--;
                    cg4.e(e.getMessage());
                    return null;
                }
            case 2:
                qz3 qz3Var = (qz3) obj;
                int iD = qz3Var.d();
                int i4 = this.o;
                this.o = i4 - 1;
                return qz3Var.h(iD - i4);
            case 3:
                int i5 = this.o;
                byte[] bArr = (byte[]) obj;
                if (i5 < bArr.length) {
                    this.o = i5 + 1;
                    return new uq4(bArr[i5]);
                }
                cg4.e(String.valueOf(i5));
                return null;
            case 4:
                int i6 = this.o;
                int[] iArr = (int[]) obj;
                if (i6 < iArr.length) {
                    this.o = i6 + 1;
                    return new zq4(iArr[i6]);
                }
                cg4.e(String.valueOf(i6));
                return null;
            case 5:
                int i7 = this.o;
                long[] jArr = (long[]) obj;
                if (i7 < jArr.length) {
                    this.o = i7 + 1;
                    return new er4(jArr[i7]);
                }
                cg4.e(String.valueOf(i7));
                return null;
            case 6:
                int i8 = this.o;
                short[] sArr = (short[]) obj;
                if (i8 < sArr.length) {
                    this.o = i8 + 1;
                    return new jr4(sArr[i8]);
                }
                cg4.e(String.valueOf(i8));
                return null;
            default:
                int i9 = this.o;
                this.o = i9 + 1;
                View childAt = ((ViewGroup) obj).getChildAt(i9);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.p;
                int i = this.o - 1;
                this.o = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }
}
