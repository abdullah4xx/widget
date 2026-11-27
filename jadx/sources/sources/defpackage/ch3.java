package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ch3 {
    public final ArrayList a = new ArrayList();
    public final ce4 b;
    public rs1 c;
    public rs1 d;
    public int e;
    public boolean f;

    public ch3(ce4 ce4Var, ArrayList arrayList) {
        rs1 rs1Var = rs1.e;
        this.c = rs1Var;
        this.d = rs1Var;
        a(arrayList, false);
        a(arrayList, true);
        ArrayList arrayList2 = ce4Var.b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            rs1 rs1Var2 = ce4Var.c;
            rs1 rs1Var3 = ce4Var.d;
            this.c = rs1Var2;
            this.d = rs1Var3;
            c();
            b(ce4Var.e);
        }
        this.b = ce4Var;
    }

    public final void a(List list, boolean z) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            k20 k20Var = (k20) list.get(i);
            k20Var.getClass();
            if (true == z) {
                ch3 ch3Var = k20Var.e;
                if (ch3Var != null) {
                    throw new IllegalStateException(k20Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + ch3Var + " but is still added to " + this);
                }
                k20Var.e = this;
                this.a.add(k20Var);
            }
        }
    }

    public final void b(int i) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k20 k20Var = (k20) arrayList.get(size);
            if (!k20Var.g) {
                ColorDrawable colorDrawable = k20Var.f;
                if (k20Var.h != i) {
                    k20Var.h = i;
                    colorDrawable.setColor(i);
                    bh3 bh3Var = k20Var.b;
                    bh3Var.e = colorDrawable;
                    zc3 zc3Var = bh3Var.i;
                    if (zc3Var != null) {
                        ((View) zc3Var.p).setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    public final void c() {
        int i;
        rs1 rs1VarB;
        ArrayList arrayList = this.a;
        rs1 rs1Var = rs1.e;
        rs1 rs1VarB2 = rs1Var;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k20 k20Var = (k20) arrayList.get(size);
            rs1 rs1Var2 = this.c;
            rs1 rs1Var3 = this.d;
            k20Var.c = rs1Var2;
            bh3 bh3Var = k20Var.b;
            k20Var.d = rs1Var3;
            if (!bh3Var.c.equals(rs1VarB2)) {
                bh3Var.c = rs1VarB2;
                zc3 zc3Var = bh3Var.i;
                if (zc3Var != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) zc3Var.o;
                    layoutParams.leftMargin = rs1VarB2.a;
                    layoutParams.topMargin = rs1VarB2.b;
                    layoutParams.rightMargin = rs1VarB2.c;
                    layoutParams.bottomMargin = rs1VarB2.d;
                    ((View) zc3Var.p).setLayoutParams(layoutParams);
                }
            }
            int i2 = k20Var.a;
            if (i2 == 1) {
                i = k20Var.c.a;
                int i3 = k20Var.d.a;
                if (bh3Var.a != i3) {
                    bh3Var.a = i3;
                    zc3 zc3Var2 = bh3Var.i;
                    if (zc3Var2 != null) {
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) zc3Var2.o;
                        layoutParams2.width = i3;
                        ((View) zc3Var2.p).setLayoutParams(layoutParams2);
                    }
                }
                rs1VarB = rs1.b(i, 0, 0, 0);
            } else if (i2 == 2) {
                i = k20Var.c.b;
                int i4 = k20Var.d.b;
                if (bh3Var.b != i4) {
                    bh3Var.b = i4;
                    zc3 zc3Var3 = bh3Var.i;
                    if (zc3Var3 != null) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) zc3Var3.o;
                        layoutParams3.height = i4;
                        ((View) zc3Var3.p).setLayoutParams(layoutParams3);
                    }
                }
                rs1VarB = rs1.b(0, i, 0, 0);
            } else if (i2 == 4) {
                i = k20Var.c.c;
                int i5 = k20Var.d.c;
                if (bh3Var.a != i5) {
                    bh3Var.a = i5;
                    zc3 zc3Var4 = bh3Var.i;
                    if (zc3Var4 != null) {
                        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) zc3Var4.o;
                        layoutParams4.width = i5;
                        ((View) zc3Var4.p).setLayoutParams(layoutParams4);
                    }
                }
                rs1VarB = rs1.b(0, 0, i, 0);
            } else if (i2 != 8) {
                rs1VarB = rs1Var;
                i = 0;
            } else {
                i = k20Var.c.d;
                int i6 = k20Var.d.d;
                if (bh3Var.b != i6) {
                    bh3Var.b = i6;
                    zc3 zc3Var5 = bh3Var.i;
                    if (zc3Var5 != null) {
                        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) zc3Var5.o;
                        layoutParams5.height = i6;
                        ((View) zc3Var5.p).setLayoutParams(layoutParams5);
                    }
                }
                rs1VarB = rs1.b(0, 0, 0, i);
            }
            boolean z = i > 0;
            if (bh3Var.d != z) {
                bh3Var.d = z;
                zc3 zc3Var6 = bh3Var.i;
                if (zc3Var6 != null) {
                    ((View) zc3Var6.p).setVisibility(z ? 0 : 8);
                }
            }
            float f = CropImageView.DEFAULT_ASPECT_RATIO;
            k20Var.a(i > 0 ? 1.0f : 0.0f);
            if (i > 0) {
                f = 1.0f;
            }
            k20Var.b(f);
            rs1VarB2 = rs1.b(Math.max(rs1VarB2.a, rs1VarB.a), Math.max(rs1VarB2.b, rs1VarB.b), Math.max(rs1VarB2.c, rs1VarB.c), Math.max(rs1VarB2.d, rs1VarB.d));
        }
    }
}
