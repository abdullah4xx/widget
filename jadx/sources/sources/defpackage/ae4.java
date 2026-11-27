package defpackage;

import android.graphics.RectF;
import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ae4 extends ax {
    public final HashMap o;
    public final /* synthetic */ ce4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae4(ce4 ce4Var) {
        super(0);
        this.p = ce4Var;
        this.o = new HashMap();
    }

    @Override // defpackage.ax
    public final void k(v25 v25Var) {
        ArrayList arrayList = this.p.b;
        if ((v25Var.a() & 519) != 0) {
            this.o.remove(v25Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ch3 ch3Var = (ch3) arrayList.get(size);
                int i = ch3Var.e;
                boolean z = i > 0;
                int i2 = i - 1;
                ch3Var.e = i2;
                if (z && i2 == 0) {
                    ch3Var.c();
                }
            }
        }
    }

    @Override // defpackage.ax
    public final void l(v25 v25Var) {
        ArrayList arrayList = this.p.b;
        if ((v25Var.a() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ch3) arrayList.get(size)).e++;
            }
        }
    }

    @Override // defpackage.ax
    public final o35 n(o35 o35Var, List list) {
        ArrayList arrayList = this.p.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            v25 v25Var = (v25) list.get(size);
            Integer num = (Integer) this.o.get(v25Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float alpha = ((WindowInsetsAnimation) v25Var.a.o).getAlpha();
                if ((iIntValue & 1) != 0) {
                    rectF.left = alpha;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = alpha;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = alpha;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = alpha;
                }
                i |= iIntValue;
            }
        }
        l35 l35Var = o35Var.a;
        rs1 rs1VarA = rs1.a(l35Var.h(519), l35Var.h(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ch3 ch3Var = (ch3) arrayList.get(size2);
            rs1 rs1Var = ch3Var.d;
            ArrayList arrayList2 = ch3Var.a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                k20 k20Var = (k20) arrayList2.get(size3);
                int i2 = k20Var.a;
                if ((i2 & i) != 0) {
                    bh3 bh3Var = k20Var.b;
                    if (!bh3Var.d) {
                        bh3Var.d = true;
                        zc3 zc3Var = bh3Var.i;
                        if (zc3Var != null) {
                            ((View) zc3Var.p).setVisibility(0);
                        }
                    }
                    if (i2 == 1) {
                        int i3 = rs1Var.a;
                        if (i3 > 0) {
                            k20Var.b(rs1VarA.a / i3);
                        }
                        k20Var.a(rectF.left);
                    } else if (i2 == 2) {
                        int i4 = rs1Var.b;
                        if (i4 > 0) {
                            k20Var.b(rs1VarA.b / i4);
                        }
                        k20Var.a(rectF.top);
                    } else if (i2 == 4) {
                        int i5 = rs1Var.c;
                        if (i5 > 0) {
                            k20Var.b(rs1VarA.c / i5);
                        }
                        k20Var.a(rectF.right);
                    } else if (i2 == 8) {
                        int i6 = rs1Var.d;
                        if (i6 > 0) {
                            k20Var.b(rs1VarA.d / i6);
                        }
                        k20Var.a(rectF.bottom);
                    }
                }
            }
        }
        return o35Var;
    }

    @Override // defpackage.ax
    public final zc3 o(v25 v25Var, zc3 zc3Var) {
        if ((v25Var.a() & 519) != 0) {
            rs1 rs1Var = (rs1) zc3Var.p;
            rs1 rs1Var2 = (rs1) zc3Var.o;
            int i = rs1Var.a != rs1Var2.a ? 1 : 0;
            if (rs1Var.b != rs1Var2.b) {
                i |= 2;
            }
            if (rs1Var.c != rs1Var2.c) {
                i |= 4;
            }
            if (rs1Var.d != rs1Var2.d) {
                i |= 8;
            }
            this.o.put(v25Var, Integer.valueOf(i));
        }
        return zc3Var;
    }
}
