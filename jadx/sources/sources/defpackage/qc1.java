package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qc1 {
    public final float[] a;
    public final int[] b;

    public qc1(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final void a(qc1 qc1Var) {
        int i = 0;
        while (true) {
            int[] iArr = qc1Var.b;
            if (i >= iArr.length) {
                return;
            }
            this.a[i] = qc1Var.a[i];
            this.b[i] = iArr[i];
            i++;
        }
    }

    public final qc1 b(float[] fArr) {
        int iQ;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (iBinarySearch >= 0) {
                iQ = iArr2[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iQ = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    iQ = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    iQ = cp4.q(iArr2[i3], (f - f2) / (fArr2[i2] - f2), iArr2[i2]);
                }
            }
            iArr[i] = iQ;
        }
        return new qc1(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qc1.class != obj.getClass()) {
            return false;
        }
        qc1 qc1Var = (qc1) obj;
        return Arrays.equals(this.a, qc1Var.a) && Arrays.equals(this.b, qc1Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
