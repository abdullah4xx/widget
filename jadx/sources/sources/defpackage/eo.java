package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo extends b80 {
    public int u;
    public int v;
    public fo w;

    public boolean getAllowsGoneWidget() {
        return this.w.t0;
    }

    public int getMargin() {
        return this.w.u0;
    }

    public int getType() {
        return this.u;
    }

    @Override // defpackage.b80
    public final void h(p80 p80Var, boolean z) {
        int i = this.u;
        this.v = i;
        if (z) {
            if (i == 5) {
                this.v = 1;
            } else if (i == 6) {
                this.v = 0;
            }
        } else if (i == 5) {
            this.v = 0;
        } else if (i == 6) {
            this.v = 1;
        }
        if (p80Var instanceof fo) {
            ((fo) p80Var).s0 = this.v;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.w.t0 = z;
    }

    public void setDpMargin(int i) {
        this.w.u0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.w.u0 = i;
    }

    public void setType(int i) {
        this.u = i;
    }
}
