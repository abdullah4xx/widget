package defpackage;

import android.graphics.Typeface;
import android.text.Spannable;
import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa implements s81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ pa(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        long j;
        Typeface typeface;
        int i = this.n;
        int i2 = 0;
        et0 et0Var = et0.n;
        Object obj4 = this.p;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                d81 d81Var = (d81) obj5;
                gn4 gn4Var = (gn4) obj4;
                l92 l92Var = (l92) obj;
                wc3 wc3VarC = ((ke2) obj2).c(((t80) obj3).a);
                if (!l92Var.k0() || ((Boolean) d81Var.invoke(gn4Var.d.getValue())).booleanValue()) {
                    j = (((long) wc3VarC.n) << 32) | (((long) wc3VarC.o) & 4294967295L);
                } else {
                    j = 0;
                }
                return l92Var.l0((int) (j >> 32), (int) (j & 4294967295L), et0Var, new u6(wc3VarC, 1));
            case 1:
                l92 l92Var2 = (l92) obj;
                wc3 wc3VarC2 = ((ke2) obj2).c(((t80) obj3).a);
                int iA = l92Var2.A(((qn0) ((d81) obj5).invoke(((b81) obj4).invoke())).n);
                return l92Var2.l0(iA, iA, et0Var, new p11(wc3VarC2, iA, i2));
            case 2:
                e21 e21Var = (e21) obj4;
                l92 l92Var3 = (l92) obj;
                wc3 wc3VarC3 = ((ke2) obj2).c(((t80) obj3).a);
                float f = wc3VarC3.n;
                r9 r9Var = (r9) ((bn2) obj5).getValue();
                int iU = ie2.u(Math.max(r9Var != null ? ((Number) r9Var.c()).floatValue() : 0.0f, CropImageView.DEFAULT_ASPECT_RATIO) * f);
                return l92Var3.l0(iU, wc3VarC3.o, et0Var, new ek0(iU, 1, e21Var, wc3VarC3, l92Var3));
            case 3:
                Spannable spannable = (Spannable) obj5;
                s8 s8Var = (s8) obj4;
                b74 b74Var = (b74) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int iIntValue2 = ((Integer) obj3).intValue();
                h41 h41Var = b74Var.f;
                k51 k51Var = b74Var.c;
                if (k51Var == null) {
                    k51Var = k51.r;
                }
                f51 f51Var = b74Var.d;
                i2 = f51Var != null ? f51Var.a : 0;
                g51 g51Var = b74Var.e;
                int i3 = g51Var != null ? g51Var.a : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                t8 t8Var = (t8) s8Var.o;
                zp4 zp4VarB = ((i41) t8Var.r).b(h41Var, k51Var, i2, i3);
                if (zp4VarB instanceof yp4) {
                    Object obj6 = ((yp4) zp4VarB).n;
                    obj6.getClass();
                    typeface = (Typeface) obj6;
                } else {
                    nc2 nc2Var = new nc2(zp4VarB, t8Var.w);
                    t8Var.w = nc2Var;
                    Object obj7 = nc2Var.q;
                    obj7.getClass();
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new k41(1, typeface), iIntValue, iIntValue2, 33);
                return yr4.a;
            default:
                l92 l92Var4 = (l92) obj;
                ke2 ke2Var = (ke2) obj2;
                int iA2 = l92Var4.A(((qn0) ((yk4) obj5).invoke(((b81) obj4).invoke())).n);
                if (!((iA2 >= 0) & (iA2 >= 0))) {
                    es1.a("width and height must be >= 0");
                }
                return l92Var4.l0(iA2, iA2, et0Var, new u6(ke2Var.c(v80.g(iA2, iA2, iA2, iA2)), 10));
        }
    }
}
