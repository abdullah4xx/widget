package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dh2 extends ai2 implements i60, r02 {
    public LinkedHashMap B;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        float f = ((qn0) xs1.h(this, eu1.c)).n;
        if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
            f = 0.0f;
        }
        final wc3 wc3VarC = ke2Var.c(j);
        boolean z = this.A && !Float.isNaN(f) && qn0.a(f, CropImageView.DEFAULT_ASPECT_RATIO) > 0;
        int iA = !Float.isNaN(f) ? l92Var.A(f) : 0;
        int iMax = wc3VarC.n;
        if (z) {
            iMax = Math.max(iMax, iA);
        }
        final int i = iMax;
        int iMax2 = wc3VarC.o;
        if (z) {
            iMax2 = Math.max(iMax2, iA);
        }
        final int i2 = iMax2;
        if (z) {
            LinkedHashMap linkedHashMap = this.B;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.B = linkedHashMap;
            }
            mv4 mv4Var = eu1.b;
            int iRound = Math.round((iA - wc3VarC.n) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(mv4Var, Integer.valueOf(iRound));
            ef1 ef1Var = eu1.a;
            int iRound2 = Math.round((iA - wc3VarC.o) / 2.0f);
            linkedHashMap.put(ef1Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.B;
        if (map == null) {
            map = et0.n;
        }
        return l92Var.m0(i, i2, map, null, new d81() { // from class: ch2
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                wc3 wc3Var = wc3VarC;
                vc3.g((vc3) obj, wc3Var, ie2.u((i - wc3Var.n) / 2.0f), ie2.u((i2 - wc3Var.o) / 2.0f));
                return yr4.a;
            }
        });
    }
}
