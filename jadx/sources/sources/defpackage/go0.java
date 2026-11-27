package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class go0 implements d81 {
    public final /* synthetic */ int n = 0;
    public final /* synthetic */ float o;
    public final /* synthetic */ Object p;

    public /* synthetic */ go0(float f, gm3 gm3Var) {
        this.o = f;
        this.p = gm3Var;
    }

    public /* synthetic */ go0(gn4 gn4Var, float f) {
        this.p = gn4Var;
        this.o = f;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.n;
        boolean z2 = false;
        float f = this.o;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                gm3 gm3Var = (gm3) obj2;
                po0 po0Var = (po0) obj;
                boolean zB = ju1.b(po0Var.X(), "waiting");
                if (po0Var.g() == null) {
                    z = false;
                } else {
                    y23 y23VarG = po0Var.g();
                    y23VarG.getClass();
                    int i2 = ro0.a;
                    if (y23VarG != y23.o ? f <= 30.0f || f > 90.0f : f > 30.0f) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                if (gm3Var.n || (zB && z)) {
                    z2 = true;
                }
                gm3Var.n = z2;
                return Boolean.valueOf(!z2);
            default:
                gn4 gn4Var = (gn4) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = gn4Var.g();
                m73 m73Var = gn4Var.h;
                if (!zG) {
                    if (m73Var.i() == Long.MIN_VALUE) {
                        m73Var.j(jLongValue);
                        ((o73) gn4Var.a.o).setValue(Boolean.TRUE);
                    }
                    long jI = jLongValue - m73Var.i();
                    if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
                        jI = ie2.v(jI / ((double) f));
                    }
                    if (gn4Var.b == null) {
                        gn4Var.g.j(jI);
                    }
                    gn4Var.h(f == CropImageView.DEFAULT_ASPECT_RATIO, jI);
                }
                return yr4.a;
        }
    }
}
