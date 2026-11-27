package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j23 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ d23 p;
    public final /* synthetic */ boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j23(d23 d23Var, boolean z, ya0<? super j23> ya0Var) {
        super(1, ya0Var);
        this.p = d23Var;
        this.q = z;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new j23(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((j23) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Exception {
        int i;
        ArrayList arrayList;
        ec0 ec0Var = ec0.n;
        int i2 = this.o;
        if (i2 == 0) {
            va1.F(obj);
            d23 d23Var = this.p;
            this.o = 1;
            Object objI0 = d23Var.y.i0(this);
            if (objI0 != ec0Var) {
                objI0 = yr4.a;
            }
            if (objI0 == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        if (this.q) {
            d23 d23Var2 = this.p;
            synchronized (d23Var2.u) {
                try {
                    ArrayList arrayList2 = d23Var2.u;
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    i = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        if (((d23.b) obj2).a.getExternalId() == null) {
                            arrayList3.add(obj2);
                        }
                    }
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj3 = arrayList3.get(i4);
                        i4++;
                        py4 py4Var = ((d23.b) obj3).b;
                        if (py4Var != null) {
                            py4Var.b(Boolean.FALSE);
                        }
                    }
                    d23Var2.u.removeAll(arrayList3);
                    ArrayList arrayList4 = d23Var2.u;
                    int size3 = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj4 = arrayList4.get(i5);
                        i5++;
                        z13 z13Var = ((d23.b) obj4).a;
                        if ((z13Var instanceof m82) && ((m82) z13Var).getExistingOnesignalId() != null) {
                            String str = "OperationRepo: cleared existingOnesignalId on LoginUserOperation (was " + ((m82) z13Var).getExistingOnesignalId() + ')';
                            g82 g82Var = g82.a;
                            g82.b(j72.DEBUG, str, null);
                            kh2.E((m82) z13Var, MvyLHJpowVn.jjJ, null, null, 12);
                        }
                    }
                    String str2 = "OperationRepo: removeOperationsWithoutExternalId removed " + arrayList3.size() + " of " + (arrayList3.size() + d23Var2.u.size()) + " operations";
                    g82 g82Var2 = g82.a;
                    g82.b(j72.DEBUG, str2, null);
                    arrayList = new ArrayList(w10.h(arrayList3, 10));
                    int size4 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj5 = arrayList3.get(i6);
                        i6++;
                        arrayList.add(((d23.b) obj5).a.getId());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size5 = arrayList.size();
            while (i < size5) {
                Object obj6 = arrayList.get(i);
                i++;
                d23Var2.n.l((String) obj6, "NORMAL");
            }
        }
        d23 d23Var3 = this.p;
        d23Var3.w.b(new d23.a(true, 0L, 2, null));
        d23Var3.v.b(new d23.a(false, 0L, 2, null));
        return yr4.a;
    }
}
