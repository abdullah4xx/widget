package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kl4 extends ie2 {
    public final /* synthetic */ int e;
    public boolean f;
    public int g;
    public final /* synthetic */ Object h;

    public kl4(bm0 bm0Var) {
        this.e = 1;
        this.h = bm0Var;
        this.f = false;
        this.g = 0;
    }

    public kl4(ll4 ll4Var, int i) {
        this.e = 0;
        this.h = ll4Var;
        this.g = i;
        this.f = false;
    }

    @Override // defpackage.nx4
    public final void a() {
        int i = this.e;
        Object obj = this.h;
        switch (i) {
            case 0:
                if (!this.f) {
                    ((ll4) obj).a.setVisibility(this.g);
                }
                break;
            default:
                int i2 = this.g + 1;
                this.g = i2;
                bm0 bm0Var = (bm0) obj;
                if (i2 == ((ArrayList) bm0Var.p).size()) {
                    nx4 nx4Var = (nx4) bm0Var.r;
                    if (nx4Var != null) {
                        nx4Var.a();
                    }
                    this.g = 0;
                    this.f = false;
                    bm0Var.o = false;
                }
                break;
        }
    }

    @Override // defpackage.ie2, defpackage.nx4
    public void b() {
        switch (this.e) {
            case 0:
                this.f = true;
                break;
        }
    }

    @Override // defpackage.ie2, defpackage.nx4
    public final void c() {
        int i = this.e;
        Object obj = this.h;
        switch (i) {
            case 0:
                ((ll4) obj).a.setVisibility(0);
                break;
            default:
                if (!this.f) {
                    this.f = true;
                    nx4 nx4Var = (nx4) ((bm0) obj).r;
                    if (nx4Var != null) {
                        nx4Var.c();
                    }
                    break;
                }
                break;
        }
    }
}
