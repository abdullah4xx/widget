package defpackage;

import android.app.Activity;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b15 extends ld4 implements r81 {
    public final /* synthetic */ r05 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b15(r05 r05Var, ya0<? super b15> ya0Var) {
        super(2, ya0Var);
        this.o = r05Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        b15 b15Var = (b15) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        b15Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new b15(this.o, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        yx4 yx4Var = yx4.a;
        r05 r05Var = this.o;
        Activity activity = r05Var.b;
        yx4Var.getClass();
        int[] iArrB = yx4.b(activity);
        String str = String.format("setSafeAreaInsets(%s)", Arrays.copyOf(new Object[]{String.format("{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}", Arrays.copyOf(new Object[]{new Integer(iArrB[0]), new Integer(iArrB[1]), new Integer(iArrB[2]), new Integer(iArrB[3])}, 4))}, 1));
        ww2 ww2Var = r05Var.h;
        ww2Var.getClass();
        ww2Var.evaluateJavascript(str, null);
        return yr4.a;
    }
}
