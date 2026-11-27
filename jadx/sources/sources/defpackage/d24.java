package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d24 extends j24 {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Matrix d;

    public d24(ArrayList arrayList, Matrix matrix) {
        this.c = arrayList;
        this.d = matrix;
    }

    @Override // defpackage.j24
    public final void a(Matrix matrix, j14 j14Var, int i, Canvas canvas) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((j24) obj).a(this.d, j14Var, i, canvas);
        }
    }
}
