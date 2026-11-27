package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw3 extends ai2 implements r02, ry3 {
    public jw3 B;
    public boolean C;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        boolean z = this.C;
        y23 y23Var = y23.n;
        if ((z ? y23Var : y23.o) == y23Var) {
            if (t80.g(j) == Integer.MAX_VALUE) {
                fs1.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else if (t80.h(j) == Integer.MAX_VALUE) {
            fs1.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
        wc3 wc3VarC = ke2Var.c(t80.a(j, 0, this.C ? t80.h(j) : Integer.MAX_VALUE, 0, this.C ? Integer.MAX_VALUE : t80.g(j), 5));
        int i = wc3VarC.n;
        int iH = t80.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = wc3VarC.o;
        int iG = t80.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = wc3VarC.o - i2;
        int i4 = wc3VarC.n - i;
        if (!this.C) {
            i3 = i4;
        }
        jw3 jw3Var = this.B;
        l73 l73Var = jw3Var.f;
        l73 l73Var2 = jw3Var.a;
        l73Var.j(i3);
        p54 p54Var = (p54) v54.b.get();
        d81 d81VarE = p54Var != null ? p54Var.e() : null;
        p54 p54VarB = ad5.B(p54Var);
        try {
            if (l73Var2.i() > i3) {
                l73Var2.j(i3);
            }
            ad5.E(p54Var, p54VarB, d81VarE);
            this.B.b.j(this.C ? i2 : i);
            this.B.c.j(this.C ? wc3VarC.o : wc3VarC.n);
            this.B.d.setValue(Boolean.FALSE);
            return l92Var.l0(i, i2, et0.n, new hk3(i3, 1, this, wc3VarC));
        } catch (Throwable th) {
            ad5.E(p54Var, p54VarB, d81VarE);
            throw th;
        }
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        xy3.c(zy3Var);
        vv3 vv3Var = new vv3(new ew3(this, 0), new ew3(this, 1));
        if (this.C) {
            yy3 yy3Var = wy3.w;
            qy1 qy1Var = xy3.a[14];
            yy3Var.getClass();
            zy3Var.b(yy3Var, vv3Var);
            return;
        }
        yy3 yy3Var2 = wy3.v;
        qy1 qy1Var2 = xy3.a[13];
        yy3Var2.getClass();
        zy3Var.b(yy3Var2, vv3Var);
    }
}
