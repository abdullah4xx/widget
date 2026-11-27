package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cr3 implements j21 {
    public final /* synthetic */ gm3 n;
    public final /* synthetic */ x8 o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ km3 q;
    public final /* synthetic */ dc0 r;

    public cr3(gm3 gm3Var, x8 x8Var, ArrayList arrayList, km3 km3Var, dc0 dc0Var) {
        this.n = gm3Var;
        this.o = x8Var;
        this.p = arrayList;
        this.q = km3Var;
        this.r = dc0Var;
    }

    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        bu1 bu1Var = (bu1) obj;
        boolean z = bu1Var instanceof pf3;
        x8 x8Var = this.o;
        if (z) {
            if (x8Var.F) {
                x8Var.q0((pf3) bu1Var);
            } else {
                x8Var.G.a(bu1Var);
            }
        }
        boolean z2 = bu1Var instanceof jf1;
        yr4 yr4Var = yr4.a;
        ArrayList arrayList = this.p;
        if (z2) {
            arrayList.add(bu1Var);
        } else if (bu1Var instanceof kf1) {
            arrayList.remove(((kf1) bu1Var).a);
        } else {
            boolean z3 = bu1Var instanceof e31;
            gm3 gm3Var = this.n;
            if (z3) {
                arrayList.add(bu1Var);
                gm3Var.n = true;
            } else if (bu1Var instanceof f31) {
                arrayList.remove(((f31) bu1Var).a);
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        gm3Var.n = false;
                        break;
                    }
                    if (((bu1) arrayList.get(i)) instanceof e31) {
                        break;
                    }
                    i++;
                }
            } else if (bu1Var instanceof no0) {
                arrayList.add(bu1Var);
            } else {
                if (!(bu1Var instanceof oo0)) {
                    if (bu1Var instanceof mo0) {
                        arrayList.remove(((mo0) bu1Var).a);
                    }
                    return yr4Var;
                }
                arrayList.remove(((oo0) bu1Var).a);
            }
        }
        bu1 bu1Var2 = (bu1) v10.m0(arrayList);
        lr3 lr3VarP0 = x8Var.p0(false);
        km3 km3Var = this.q;
        if (!ju1.b(km3Var.n, bu1Var2)) {
            dc0 dc0Var = this.r;
            if (bu1Var2 != null) {
                boolean z4 = bu1Var2 instanceof jf1;
                float f = CropImageView.DEFAULT_ASPECT_RATIO;
                if (z4) {
                    if (lr3VarP0.f instanceof hr3) {
                        f = 0.08f;
                    }
                } else if (bu1Var2 instanceof e31) {
                    if (lr3VarP0.e instanceof fr3) {
                        f = 0.1f;
                    }
                } else if ((bu1Var2 instanceof no0) && (lr3VarP0.g instanceof dr3)) {
                    f = 0.16f;
                }
                yo4 yo4Var = yq3.a;
                if (!z4 && ((bu1Var2 instanceof e31) || (bu1Var2 instanceof no0))) {
                    yo4Var = new yo4(45, fr0.a);
                }
                ad5.z(dc0Var, null, null, new br3(x8Var, f, yo4Var, null), 3);
            } else {
                bu1 bu1Var3 = (bu1) km3Var.n;
                yo4 yo4Var2 = yq3.a;
                if (!(bu1Var3 instanceof jf1) && !(bu1Var3 instanceof e31) && (bu1Var3 instanceof no0)) {
                    yo4Var2 = new yo4(150, fr0.a);
                }
                ad5.z(dc0Var, null, null, new u(x8Var, yo4Var2, null, 17), 3);
            }
            if (bu1Var instanceof g31) {
                ad5.z(dc0Var, null, null, new ic0(x8Var, null, 8), 3);
            }
            km3Var.n = bu1Var2;
        }
        return yr4Var;
    }
}
