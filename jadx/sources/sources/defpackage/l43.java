package defpackage;

import java.util.Arrays;
import java.util.Map;
import java.util.function.BiFunction;
import okhttp3.Request;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l43 implements BiFunction {
    public final /* synthetic */ ag1 a;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) throws Exception {
        ni niVar;
        cc2 cc2Var = (cc2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        ag1 ag1Var = this.a;
        if (ag1Var.b.get()) {
            return s30.f;
        }
        vw0 vw0Var = new vw0(((xw0) ag1Var.e.o).c(iIntValue));
        s30 s30Var = new s30();
        ux2 ux2Var = ag1Var.d;
        int iA = cc2Var.a();
        int i = 0;
        zf1 zf1Var = new zf1(ag1Var, s30Var, vw0Var, i);
        zf1 zf1Var2 = new zf1(ag1Var, s30Var, vw0Var, 1);
        ux2Var.getClass();
        Request.Builder builderUrl = new Request.Builder().url(ux2Var.c);
        ((Map) ux2Var.d.get()).forEach(new ji(4, builderUrl));
        builderUrl.post(new tx2(cc2Var, iA, ux2Var.e));
        ni niVarA = ni.a();
        Boolean bool = Boolean.TRUE;
        while (true) {
            Object[] objArr = niVarA.a;
            int length = objArr.length;
            ks3 ks3Var = gt1.a;
            if (i >= length) {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 2);
                objArrCopyOf[objArrCopyOf.length - 2] = ks3Var;
                objArrCopyOf[objArrCopyOf.length - 1] = bool;
                niVar = new ni(objArrCopyOf);
            } else if (objArr[i] == ks3Var) {
                int i2 = i + 1;
                if (objArr[i2] == bool) {
                    break;
                }
                Object[] objArr2 = (Object[]) objArr.clone();
                objArr2[i2] = bool;
                niVar = new ni(objArr2);
            } else {
                i += 2;
            }
            niVarA = niVar;
            break;
        }
        nv3 nv3VarA = l12.b.a(niVarA);
        try {
            ux2Var.b.newCall(builderUrl.build()).enqueue(new vw0(zf1Var2, 24, zf1Var));
            nv3VarA.close();
            return s30Var;
        } catch (Throwable th) {
            try {
                nv3VarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
