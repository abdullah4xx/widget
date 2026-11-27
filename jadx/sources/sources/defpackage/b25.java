package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.appslab.darkglass.widgets.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b25 implements s81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ b25(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ b25(sn2 sn2Var, rn2 rn2Var) {
        this.n = 3;
        this.o = sn2Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        int i = this.n;
        k6 k6Var = t50.a;
        final int i2 = 0;
        yr4 yr4Var = yr4.a;
        final int i3 = 1;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                bn2 bn2Var = (bn2) obj4;
                m91 m91Var = (m91) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ua) obj).getClass();
                if (m91Var.I(iIntValue & 1, (iIntValue & 17) != 16)) {
                    bi2 bi2VarC = ab1.c(xa1.g, c20.b(-72057594037927936L, 0.32f), pm5.d);
                    boolean zE = m91Var.e(bn2Var);
                    Object objG = m91Var.G();
                    if (zE || objG == k6Var) {
                        objG = new x7(i3, bn2Var);
                        m91Var.Y(objG);
                    }
                    kd3 kd3Var = nd4.a;
                    ws.a(bi2VarC.c(new md4(yr4Var, null, (PointerInputEventHandler) objG, 6)), m91Var, 0);
                } else {
                    m91Var.L();
                }
                return yr4Var;
            case 1:
                ((c0) obj4).invoke((Throwable) obj);
                return yr4Var;
            case 2:
                t80 t80Var = (t80) obj3;
                ((km3) obj4).n = t80Var;
                wc3 wc3VarC = ((ke2) obj2).c(t80Var.a);
                return ((l92) obj).l0(wc3VarC.n, wc3VarC.o, et0.n, new u6(wc3VarC, 5));
            case 3:
                sn2 sn2Var = (sn2) obj4;
                sn2.w.set(sn2Var, null);
                sn2Var.a(null);
                return yr4Var;
            case 4:
                ((ez3) obj4).d();
                return yr4Var;
            default:
                qf qfVar = (qf) obj4;
                final f21 f21Var = (f21) obj;
                m91 m91Var2 = (m91) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                f21Var.getClass();
                int i4 = 4;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? m91Var2.e(f21Var) : m91Var2.g(f21Var) ? 4 : 2;
                }
                if (m91Var2.I(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    Object objG2 = m91Var2.G();
                    if (objG2 == k6Var) {
                        objG2 = ie2.m(new b81() { // from class: a25
                            @Override // defpackage.b81
                            public final Object invoke() {
                                int i5 = i2;
                                f21 f21Var2 = f21Var;
                                switch (i5) {
                                    case 0:
                                        return Integer.valueOf(((Number) f21Var2.a.invoke()).floatValue() > 0.5f ? R.drawable.ic_close : R.drawable.ic_edit2);
                                    default:
                                        return Float.valueOf(((Number) f21Var2.a.invoke()).floatValue());
                                }
                            }
                        });
                        m91Var2.Y(objG2);
                    }
                    n63 n63VarN = nt4.N(((Number) ((j84) objG2).getValue()).intValue(), m91Var2);
                    if ((iIntValue2 & 14) == 4 || ((iIntValue2 & 8) != 0 && m91Var2.g(f21Var))) {
                        i2 = 1;
                    }
                    Object objG3 = m91Var2.G();
                    if (i2 != 0 || objG3 == k6Var) {
                        objG3 = new b81() { // from class: a25
                            @Override // defpackage.b81
                            public final Object invoke() {
                                int i5 = i3;
                                f21 f21Var2 = f21Var;
                                switch (i5) {
                                    case 0:
                                        return Integer.valueOf(((Number) f21Var2.a.invoke()).floatValue() > 0.5f ? R.drawable.ic_close : R.drawable.ic_edit2);
                                    default:
                                        return Float.valueOf(((Number) f21Var2.a.invoke()).floatValue());
                                }
                            }
                        };
                        m91Var2.Y(objG3);
                    }
                    b81 b81Var = (b81) objG3;
                    boolean zE2 = m91Var2.e(qfVar);
                    Object objG4 = m91Var2.G();
                    if (zE2 || objG4 == k6Var) {
                        objG4 = new e25(qfVar, 1);
                        m91Var2.Y(objG4);
                    }
                    d81 d81Var = (d81) objG4;
                    yk4 yk4Var = new yk4(34.0f);
                    boolean zE3 = m91Var2.e(yk4Var) | m91Var2.e(b81Var);
                    Object objG5 = m91Var2.G();
                    if (zE3 || objG5 == k6Var) {
                        objG5 = new pa(yk4Var, i4, b81Var);
                        m91Var2.Y(objG5);
                    }
                    bi2 bi2VarV = bb1.v(yh2.a, (s81) objG5);
                    boolean zE4 = m91Var2.e(d81Var) | m91Var2.e(b81Var);
                    Object objG6 = m91Var2.G();
                    if (zE4 || objG6 == k6Var) {
                        objG6 = new s(d81Var, 19, b81Var);
                        m91Var2.Y(objG6);
                    }
                    ol1.a(n63VarN, qf5.h(bi2VarV, (d81) objG6), 0L, m91Var2, 56, 8);
                } else {
                    m91Var2.L();
                }
                return yr4Var;
        }
    }
}
