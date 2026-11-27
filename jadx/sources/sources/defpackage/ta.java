package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ta implements j21 {
    public final /* synthetic */ int n;
    public final Object o;
    public final Object p;
    public final Object q;

    public ta(j21 j21Var, ub0 ub0Var) {
        this.n = 3;
        this.o = ub0Var;
        this.p = ei4.b(ub0Var);
        this.q = new u(j21Var, null, 23);
    }

    public /* synthetic */ ta(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        q21 q21Var;
        j21 j21Var;
        z21 z21Var;
        j21 j21Var2;
        ta taVar = this;
        Object obj2 = obj;
        int i = taVar.n;
        ec0 ec0Var = ec0.n;
        yr4 yr4Var = yr4.a;
        Object obj3 = taVar.q;
        Object obj4 = taVar.p;
        Object obj5 = taVar.o;
        switch (i) {
            case 0:
                gn4 gn4Var = (gn4) obj4;
                ((ig3) obj5).setValue(Boolean.valueOf(((Boolean) obj2).booleanValue() ? ((Boolean) ((r81) ((bn2) obj3).getValue()).c(gn4Var.c(), gn4Var.d.getValue())).booleanValue() : false));
                return yr4Var;
            case 1:
                if (ya0Var instanceof q21) {
                    q21Var = (q21) ya0Var;
                    int i2 = q21Var.r;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        q21Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        q21Var = new q21(taVar, ya0Var);
                    }
                } else {
                    q21Var = new q21(taVar, ya0Var);
                }
                Object objC = q21Var.p;
                int i3 = q21Var.r;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            Object obj6 = q21Var.o;
                            ta taVar2 = q21Var.n;
                            va1.F(objC);
                            obj2 = obj6;
                            taVar = taVar2;
                            if (!((Boolean) objC).booleanValue()) {
                                ((gm3) taVar.o).n = true;
                                j21Var = (j21) taVar.p;
                                q21Var.n = null;
                                q21Var.o = null;
                                q21Var.r = 3;
                                if (j21Var.d(obj2, q21Var) == ec0Var) {
                                    return ec0Var;
                                }
                            }
                        } else if (i3 != 3) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    va1.F(objC);
                } else {
                    va1.F(objC);
                    if (((gm3) obj5).n) {
                        q21Var.r = 1;
                        if (((j21) obj4).d(obj2, q21Var) == ec0Var) {
                            return ec0Var;
                        }
                    } else {
                        q21Var.n = taVar;
                        q21Var.o = obj2;
                        q21Var.r = 2;
                        objC = ((mk3) obj3).c(obj2, q21Var);
                        if (objC == ec0Var) {
                            return ec0Var;
                        }
                        if (!((Boolean) objC).booleanValue()) {
                            ((gm3) taVar.o).n = true;
                            j21Var = (j21) taVar.p;
                            q21Var.n = null;
                            q21Var.o = null;
                            q21Var.r = 3;
                            if (j21Var.d(obj2, q21Var) == ec0Var) {
                                return ec0Var;
                            }
                        }
                    }
                }
                return yr4Var;
            case 2:
                if (ya0Var instanceof z21) {
                    z21Var = (z21) ya0Var;
                    int i4 = z21Var.o;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z21Var.o = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z21Var = new z21(taVar, ya0Var);
                    }
                } else {
                    z21Var = new z21(taVar, ya0Var);
                }
                Object obj7 = z21Var.n;
                int i5 = z21Var.o;
                if (i5 != 0) {
                    if (i5 == 1) {
                        j21Var2 = z21Var.p;
                        va1.F(obj7);
                    } else {
                        if (i5 != 2) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        va1.F(obj7);
                    }
                    return yr4Var;
                }
                va1.F(obj7);
                j21 j21Var3 = (j21) obj5;
                z21Var.p = j21Var3;
                z21Var.o = 1;
                Object objJ = w10.J((yr3) obj4, true, false, (iu4) obj3, z21Var);
                if (objJ == ec0Var) {
                    return ec0Var;
                }
                j21Var2 = j21Var3;
                obj7 = objJ;
                z21Var.p = null;
                z21Var.o = 2;
                if (j21Var2.d(obj7, z21Var) == ec0Var) {
                    return ec0Var;
                }
                return yr4Var;
            default:
                Object objK = nc5.K((ub0) obj5, obj2, obj4, (u) obj3, ya0Var);
                return objK == ec0Var ? objK : yr4Var;
        }
    }
}
