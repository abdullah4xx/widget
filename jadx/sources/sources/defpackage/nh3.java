package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nh3 {
    public final n12 a;

    public nh3(b81 b81Var) {
        this.a = new n12(b81Var);
    }

    public abstract oh3 a(Object obj);

    public cu4 b() {
        return this.a;
    }

    public final oh3 c(d81 d81Var) {
        return new oh3(this, null, false, null, d81Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034 A[PHI: r7
      0x0034: PHI (r7v2 java.lang.Object) = (r7v6 java.lang.Object), (r7v7 java.lang.Object) binds: [B:18:0x003e, B:13:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public final cu4 d(oh3 oh3Var, cu4 cu4Var) {
        Object obj;
        d81 d81Var = oh3Var.d;
        Object obj2 = oh3Var.f;
        boolean z = oh3Var.e;
        yq0 yq0Var = 0;
        yq0Var = 0;
        yq0Var = 0;
        yq0Var = 0;
        yq0Var = 0;
        yq0Var = 0;
        if (cu4Var instanceof yq0) {
            if (z) {
                yq0Var = (yq0) cu4Var;
                yq0Var.a.setValue(oh3Var.a());
            }
        } else if (cu4Var instanceof i94) {
            if ((oh3Var.b || obj2 != null) && !z) {
                i94 i94Var = (i94) cu4Var;
                boolean zB = ju1.b(oh3Var.a(), i94Var.a);
                obj = i94Var;
                if (zB) {
                    yq0Var = obj;
                }
            }
        } else if (cu4Var instanceof o60) {
            o60 o60Var = (o60) cu4Var;
            d81 d81Var2 = o60Var.a;
            obj = o60Var;
            if (d81Var == d81Var2) {
                yq0Var = obj;
            }
        }
        if (yq0Var != 0) {
            return yq0Var;
        }
        if (!z) {
            return d81Var != null ? new o60(d81Var) : new i94(oh3Var.a());
        }
        b64 b64Var = oh3Var.c;
        if (b64Var == null) {
            b64Var = qr0.b0;
        }
        return new yq0(new o73(obj2, b64Var));
    }
}
