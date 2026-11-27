package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends ld4 implements d81 {
    public ArrayList o;
    public int p;
    public final /* synthetic */ mp1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq1(mp1 mp1Var, ya0<? super dq1> ya0Var) {
        super(1, ya0Var);
        this.q = mp1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new dq1(this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((dq1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061 A[LOOP:0: B:21:0x005f->B:22:0x0061, LOOP_END] */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        int i2 = this.p;
        yr4 yr4Var = yr4.a;
        mp1 mp1Var = this.q;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            di1 di1Var = mp1Var.x;
            this.p = 1;
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new hq1((fq1) di1Var, null), this);
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            if (objM != ec0Var) {
            }
            return ec0Var;
        }
        if (i2 == 1) {
            va1.F(obj);
        } else {
            if (i2 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = this.o;
            va1.F(obj);
        }
        arrayList.addAll((Collection) obj);
        arrayList2 = mp1Var.Q;
        size = arrayList2.size();
        i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((xn1) obj2).g = false;
        }
        return yr4Var;
        ArrayList arrayList3 = mp1Var.Q;
        di1 di1Var2 = mp1Var.x;
        this.o = arrayList3;
        this.p = 2;
        Object objA = ((fq1) di1Var2).a(this);
        if (objA != ec0Var) {
            obj = objA;
            arrayList = arrayList3;
            arrayList.addAll((Collection) obj);
            arrayList2 = mp1Var.Q;
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                Object obj3 = arrayList2.get(i);
                i++;
                ((xn1) obj3).g = false;
            }
            return yr4Var;
        }
        return ec0Var;
    }
}
