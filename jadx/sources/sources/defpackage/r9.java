package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r9 {
    public final zc3 a;
    public final Object b;
    public final String c;
    public final cb d;
    public final o73 e;
    public final o73 f;
    public final pn2 g;
    public final n74 h;
    public final lb i;
    public final lb j;
    public final lb k;
    public final lb l;

    public /* synthetic */ r9(Object obj, zc3 zc3Var, Float f, int i) {
        this(obj, zc3Var, (i & 4) != 0 ? null : f, "Animatable");
    }

    public r9(Object obj, zc3 zc3Var, Object obj2, String str) {
        this.a = zc3Var;
        this.b = obj2;
        this.c = str;
        cb cbVar = new cb(zc3Var, obj, null, 60);
        this.d = cbVar;
        this.e = ie2.t(Boolean.FALSE);
        this.f = ie2.t(obj);
        this.g = new pn2();
        this.h = new n74(1.0f, 1500.0f, obj2);
        lb lbVar = cbVar.p;
        boolean z = lbVar instanceof hb;
        lb lbVar2 = z ? va1.e : lbVar instanceof ib ? va1.f : lbVar instanceof jb ? va1.g : va1.h;
        this.i = lbVar2;
        lb lbVar3 = z ? va1.a : lbVar instanceof ib ? va1.b : lbVar instanceof jb ? va1.c : va1.d;
        this.j = lbVar3;
        this.k = lbVar2;
        this.l = lbVar3;
    }

    public static final Object a(r9 r9Var, Object obj) {
        zc3 zc3Var = r9Var.a;
        lb lbVar = r9Var.l;
        lb lbVar2 = r9Var.k;
        if (!ju1.b(lbVar2, r9Var.i) || !ju1.b(lbVar, r9Var.j)) {
            lb lbVar3 = (lb) ((d81) zc3Var.o).invoke(obj);
            int iB = lbVar3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (lbVar3.a(i) < lbVar2.a(i) || lbVar3.a(i) > lbVar.a(i)) {
                    lbVar3.e(i, gi5.d(lbVar3.a(i), lbVar2.a(i), lbVar.a(i)));
                    z = true;
                }
            }
            if (z) {
                return ((d81) zc3Var.p).invoke(lbVar3);
            }
        }
        return obj;
    }

    public static Object b(r9 r9Var, Object obj, bb bbVar, ya0 ya0Var, int i) {
        if ((i & 2) != 0) {
            bbVar = r9Var.h;
        }
        bb bbVar2 = bbVar;
        Object objInvoke = ((d81) r9Var.a.p).invoke(r9Var.d.p);
        Object objC = r9Var.c();
        zc3 zc3Var = r9Var.a;
        tf4 tf4Var = new tf4(bbVar2, zc3Var, objC, obj, (lb) ((d81) zc3Var.o).invoke(objInvoke));
        long j = r9Var.d.q;
        pn2 pn2Var = r9Var.g;
        o9 o9Var = new o9(r9Var, objInvoke, tf4Var, j, null);
        pn2Var.getClass();
        return em5.l(new mn2(pn2Var, o9Var, null), ya0Var);
    }

    public final Object c() {
        return this.d.o.getValue();
    }
}
