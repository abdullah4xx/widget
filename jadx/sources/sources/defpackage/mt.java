package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class mt implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ mt(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        long j;
        switch (this.n) {
            case 0:
                ((nw) this.o).cancel();
                return yr4.a;
            case 1:
                kb kbVar = (kb) obj;
                float f = kbVar.b;
                float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
                if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f3 = kbVar.c;
                if (f3 < -0.5f) {
                    f3 = -0.5f;
                }
                if (f3 > 0.5f) {
                    f3 = 0.5f;
                }
                float f4 = kbVar.d;
                float f5 = f4 >= -0.5f ? f4 : -0.5f;
                float f6 = f5 <= 0.5f ? f5 : 0.5f;
                float f7 = kbVar.a;
                if (f7 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                    f2 = f7;
                }
                return new c20(c20.a(nt4.a(f, f3, f6, f2 <= 1.0f ? f2 : 1.0f, d30.x), (b30) this.o));
            case 2:
                t54 t54Var = (t54) obj;
                synchronized (v54.c) {
                    j = v54.e;
                    v54.e = 1 + j;
                }
                return new yj3(j, t54Var, (d81) this.o);
            case 3:
                lw lwVar = (lw) this.o;
                yr4 yr4Var = yr4.a;
                lwVar.resumeWith(yr4Var);
                return yr4Var;
            case 4:
                Throwable th = (Throwable) obj;
                qd4 qd4Var = (qd4) this.o;
                lw lwVar2 = qd4Var.p;
                if (lwVar2 != null) {
                    lwVar2.h(th);
                }
                qd4Var.p = null;
                return yr4.a;
            default:
                cv4 cv4Var = (cv4) this.o;
                int iOrdinal = ((du0) obj).ordinal();
                if (iOrdinal == 0) {
                    eu0 eu0Var = cv4Var.C.a;
                } else if (iOrdinal == 1) {
                    eu0 eu0Var2 = cv4Var.C.a;
                    eu0 eu0Var3 = cv4Var.D.a;
                } else {
                    if (iOrdinal != 2) {
                        ay1.b();
                        return null;
                    }
                    eu0 eu0Var4 = cv4Var.D.a;
                }
                return new c20(0L);
        }
    }
}
