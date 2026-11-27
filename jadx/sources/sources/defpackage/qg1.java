package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class qg1 extends zz1 implements d81 {
    public final /* synthetic */ xn1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qg1(xn1 xn1Var) {
        super(1);
        this.o = xn1Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        yh1 yh1Var = (yh1) obj;
        yh1Var.getClass();
        mp1 mp1Var = (mp1) yh1Var;
        LinkedHashSet linkedHashSet = mp1Var.L;
        xn1 xn1Var = this.o;
        xn1Var.getClass();
        String str = xn1Var.a;
        lv0 lv0Var = mp1Var.H;
        if (lv0Var.f()) {
            lv0Var.c(new tp1(xn1Var));
        } else {
            g82 g82Var = g82.a;
            g82.b(j72.VERBOSE, "InAppMessagesManager.onMessageWasDisplayed: inAppMessageLifecycleHandler is null", null);
        }
        if (!xn1Var.k && !linkedHashSet.contains(str)) {
            linkedHashSet.add(str);
            vn1 vn1Var = vn1.a;
            gi1 gi1Var = mp1Var.C;
            vn1Var.getClass();
            String strA = vn1.a(xn1Var, gi1Var);
            if (strA != null) {
                ad5.J(new up1(mp1Var, strA, xn1Var, null), true);
            }
        }
        return yr4.a;
    }
}
