package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oo2 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public oo2(float f, float f2, float f3, int i, long j) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && oo2.class == obj.getClass()) {
            oo2 oo2Var = (oo2) obj;
            return this.c == oo2Var.c && this.d == oo2Var.d && this.b == oo2Var.b && this.a == oo2Var.a && this.e == oo2Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + zg2.f(this.a, l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.b, 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.c + ", touchY=" + this.d + ", progress=" + this.b + ", swipeEdge=" + this.a + ", frameTimeMillis=" + this.e + ')';
    }
}
