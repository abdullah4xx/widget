package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v extends c91 implements d81 {
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.u = i4;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        Object[] objArr;
        int i = this.u;
        int i2 = 0;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                l00 l00Var = (l00) obj2;
                nm2 nm2Var = l00Var.N;
                if (zBooleanValue) {
                    l00Var.x0();
                } else {
                    ya0 ya0Var = null;
                    if (l00Var.D != null) {
                        Object[] objArr2 = nm2Var.c;
                        long[] jArr = nm2Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((j & 255) < 128) {
                                            ad5.z(l00Var.d0(), null, null, new a0(l00Var, (nf3) objArr2[(i3 << 3) + i6], ya0Var, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                        objArr2 = objArr2;
                                    }
                                    objArr = objArr2;
                                    if (i5 == i4) {
                                    }
                                } else {
                                    objArr = objArr2;
                                }
                                if (i3 != length) {
                                    i3++;
                                    objArr2 = objArr;
                                }
                            }
                        }
                        nf3 nf3Var = l00Var.P;
                        if (nf3Var != null) {
                            ad5.z(l00Var.d0(), null, null, new a0(l00Var, nf3Var, ya0Var, 1), 3);
                        }
                    }
                    nm2Var.a();
                    l00Var.P = null;
                }
                return yr4Var;
            case 1:
                Set set = (Set) obj;
                set.getClass();
                uu1 uu1Var = (uu1) obj2;
                ReentrantLock reentrantLock = uu1Var.e;
                reentrantLock.lock();
                try {
                    List<nx2> listT0 = v10.t0(uu1Var.d.values());
                    reentrantLock.unlock();
                    for (nx2 nx2Var : listT0) {
                        nx2Var.getClass();
                        int[] iArr = nx2Var.b;
                        int length2 = iArr.length;
                        Set setF = it0.n;
                        if (length2 != 0) {
                            if (length2 != 1) {
                                s04 s04Var = new s04();
                                int length3 = iArr.length;
                                int i7 = 0;
                                int i8 = 0;
                                while (i7 < length3) {
                                    int i9 = i8 + 1;
                                    if (set.contains(Integer.valueOf(iArr[i7]))) {
                                        s04Var.add(nx2Var.c[i8]);
                                    }
                                    i7++;
                                    i8 = i9;
                                }
                                setF = va1.f(s04Var);
                            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                                setF = nx2Var.d;
                            }
                        }
                        if (!setF.isEmpty()) {
                            nx2Var.a.a(setF);
                        }
                    }
                    return yr4Var;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            default:
                ((vv1) obj2).s((Throwable) obj);
                return yr4Var;
        }
    }
}
