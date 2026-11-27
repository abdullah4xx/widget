package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz {
    public int a;
    public int b;
    public float c;
    public boolean d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public float n;
    public float o;
    public float p;
    public int q;
    public int r;
    public int s;
    public int t;
    public boolean u;

    public final boolean a(boolean z) {
        if (this.l <= 0) {
            return false;
        }
        if (z || this.k <= 0) {
            return z && this.j > 0;
        }
        return true;
    }

    public final void b() {
        if (this.i >= 0) {
            return;
        }
        c.j("indicatorTrackGapSize must be >= 0.");
    }
}
