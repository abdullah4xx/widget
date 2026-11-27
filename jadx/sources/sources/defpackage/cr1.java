package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;

/* JADX INFO: loaded from: classes.dex */
public final class cr1 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public i12 i;
    public boolean j;

    public cr1(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IndirectPointerInputChange(id=");
        sb.append(new pd3(this.a));
        sb.append(", uptimeMillis=");
        sb.append(this.b);
        sb.append(", position=");
        sb.append(new px2(this.c));
        sb.append(", pressed=");
        sb.append(this.d);
        sb.append(", pressure=");
        sb.append(this.e);
        sb.append(MvyLHJpowVn.KsAHXeblaBctlQ);
        sb.append(this.f);
        sb.append(", previousPosition=");
        sb.append(new px2(this.g));
        sb.append(", previousPressed=");
        sb.append(this.h);
        sb.append(", historical=");
        Object obj = this.i;
        if (obj == null) {
            obj = dt0.n;
        }
        sb.append(obj);
        sb.append(", isConsumed=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
