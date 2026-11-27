package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class an4 implements j84 {
    public final zc3 n;
    public final o73 o;
    public final o73 p;
    public final o73 q;
    public final o73 r;
    public final k73 s;
    public boolean t;
    public final o73 u;
    public lb v;
    public final m73 w;
    public boolean x;
    public final n74 y;
    public final /* synthetic */ gn4 z;

    public an4(gn4 gn4Var, Object obj, lb lbVar, zc3 zc3Var) {
        this.z = gn4Var;
        this.n = zc3Var;
        o73 o73VarT = ie2.t(obj);
        this.o = o73VarT;
        Object objInvoke = null;
        this.p = ie2.t(cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, null, 7));
        this.q = ie2.t(new tf4(d(), zc3Var, obj, o73VarT.getValue(), lbVar));
        this.r = ie2.t(Boolean.TRUE);
        this.s = new k73(-1.0f);
        this.u = ie2.t(obj);
        this.v = lbVar;
        this.w = new m73(b().c());
        Float f = (Float) hy4.a.get(zc3Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            lb lbVar2 = (lb) ((d81) zc3Var.o).invoke(obj);
            int iB = lbVar2.b();
            for (int i = 0; i < iB; i++) {
                lbVar2.e(i, fFloatValue);
            }
            objInvoke = ((d81) this.n.p).invoke(lbVar2);
        }
        this.y = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, objInvoke, 3);
    }

    public final tf4 b() {
        return (tf4) this.q.getValue();
    }

    public final d01 d() {
        return (d01) this.p.getValue();
    }

    public final void e() {
        if (this.s.i() == -1.0f) {
            this.x = true;
            if (ju1.b(b().c, b().d)) {
                f(b().c);
            } else {
                f(b().b(0L));
                this.v = b().f(0L);
            }
        }
    }

    public final void f(Object obj) {
        this.u.setValue(obj);
    }

    public final void g(Object obj, boolean z) {
        gn4 gn4Var = this.z;
        o73 o73Var = gn4Var.i;
        o73 o73Var2 = this.o;
        boolean zB = ju1.b(null, o73Var2.getValue());
        m73 m73Var = this.w;
        o73 o73Var3 = this.q;
        zc3 zc3Var = this.n;
        if (zB) {
            o73Var3.setValue(new tf4(this.y, zc3Var, obj, obj, this.v.c()));
            this.t = true;
            m73Var.j(b().c());
            return;
        }
        d01 d01VarD = (!z || this.x || (d() instanceof n74)) ? d() : this.y;
        long jMax = 0;
        o73Var3.setValue(new tf4(gn4Var.e() <= 0 ? d01VarD : new c84(d01VarD, gn4Var.e()), zc3Var, obj, o73Var2.getValue(), this.v));
        m73Var.j(b().c());
        this.t = false;
        o73Var.setValue(Boolean.TRUE);
        if (gn4Var.g()) {
            e64 e64Var = gn4Var.j;
            int size = e64Var.size();
            for (int i = 0; i < size; i++) {
                an4 an4Var = (an4) e64Var.get(i);
                jMax = Math.max(jMax, an4Var.w.i());
                an4Var.e();
            }
            o73Var.setValue(Boolean.FALSE);
        }
    }

    @Override // defpackage.j84
    public final Object getValue() {
        return this.u.getValue();
    }

    public final void h(Object obj, Object obj2, d01 d01Var) {
        this.o.setValue(obj2);
        this.p.setValue(d01Var);
        if (ju1.b(b().d, obj) && ju1.b(b().c, obj2)) {
            return;
        }
        g(obj, false);
    }

    public final String toString() {
        return HizDEfMPB.zkyQLlAFcUg + this.u.getValue() + ", target: " + this.o.getValue() + ", spec: " + d();
    }
}
