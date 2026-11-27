package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class rt2 implements dj1 {
    public final lj1 a;
    public final yg1 b;
    public final rj1 c;

    public rt2(lj1 lj1Var, yg1 yg1Var, rj1 rj1Var) {
        lj1Var.getClass();
        yg1Var.getClass();
        rj1Var.getClass();
        this.a = lj1Var;
        this.b = yg1Var;
        this.c = rj1Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, ab0 ab0Var) {
        pt2 pt2Var;
        if (ab0Var instanceof pt2) {
            pt2Var = (pt2) ab0Var;
            int i2 = pt2Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pt2Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pt2Var = new pt2(this, ab0Var);
            }
        } else {
            pt2Var = new pt2(this, ab0Var);
        }
        Object obj = pt2Var.p;
        int i3 = pt2Var.r;
        Object obj2 = ec0.n;
        Object obj3 = yr4.a;
        try {
            if (i3 == 0) {
                va1.F(obj);
                pt2Var.n = this;
                pt2Var.o = i;
                pt2Var.r = 1;
                if (b(i, pt2Var) == obj2) {
                    return obj2;
                }
            } else {
                if (i3 == 1 || i3 == 2) {
                    int i4 = pt2Var.o;
                    rt2 rt2Var = pt2Var.n;
                    va1.F(obj);
                    return obj3;
                }
                if (i3 != 3) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (Throwable unused) {
            lj1 lj1Var = this.a;
            cj1.a.getClass();
            int i5 = cj1.b;
            pt2Var.n = null;
            pt2Var.r = 3;
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new zu2(i5, (xu2) lj1Var, i, null), pt2Var);
            if (objM != obj2) {
                objM = obj3;
            }
            if (objM == obj2) {
                return obj2;
            }
        }
        return obj3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object b(int r14, defpackage.ab0 r15) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt2.b(int, ab0):java.lang.Object");
    }
}
