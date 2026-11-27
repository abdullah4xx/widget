package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class m64 implements Comparable {
    public boolean n;
    public float r;
    public int y;
    public int o = -1;
    public int p = -1;
    public int q = 0;
    public boolean s = false;
    public final float[] t = new float[9];
    public final float[] u = new float[9];
    public aj[] v = new aj[16];
    public int w = 0;
    public int x = 0;

    public m64(int i) {
        this.y = i;
    }

    public final void a(aj ajVar) {
        int i = 0;
        while (true) {
            int i2 = this.w;
            aj[] ajVarArr = this.v;
            if (i >= i2) {
                if (i2 >= ajVarArr.length) {
                    this.v = (aj[]) Arrays.copyOf(ajVarArr, ajVarArr.length * 2);
                }
                aj[] ajVarArr2 = this.v;
                int i3 = this.w;
                ajVarArr2[i3] = ajVar;
                this.w = i3 + 1;
                return;
            }
            if (ajVarArr[i] == ajVar) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(aj ajVar) {
        int i = this.w;
        int i2 = 0;
        while (i2 < i) {
            if (this.v[i2] == ajVar) {
                while (i2 < i - 1) {
                    aj[] ajVarArr = this.v;
                    int i3 = i2 + 1;
                    ajVarArr[i2] = ajVarArr[i3];
                    i2 = i3;
                }
                this.w--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.y = 5;
        this.q = 0;
        this.o = -1;
        this.p = -1;
        this.r = CropImageView.DEFAULT_ASPECT_RATIO;
        this.s = false;
        int i = this.w;
        for (int i2 = 0; i2 < i; i2++) {
            this.v[i2] = null;
        }
        this.w = 0;
        this.x = 0;
        this.n = false;
        Arrays.fill(this.u, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.o - ((m64) obj).o;
    }

    public final void d(t32 t32Var, float f) {
        this.r = f;
        this.s = true;
        int i = this.w;
        this.p = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.v[i2].h(t32Var, this, false);
        }
        this.w = 0;
    }

    public final void e(t32 t32Var, aj ajVar) {
        int i = this.w;
        for (int i2 = 0; i2 < i; i2++) {
            this.v[i2].i(t32Var, ajVar, false);
        }
        this.w = 0;
    }

    public final String toString() {
        return _UrlKt.FRAGMENT_ENCODE_SET + this.o;
    }
}
