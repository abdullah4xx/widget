package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bg3 {
    public int a;
    public tj[] b;

    public final void a(tj tjVar, int i) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            tj tjVar2 = this.b[i2];
            tjVar2.getClass();
            if (ju1.h(0L, tjVar.getTimeoutAt$okio() - tjVar2.getTimeoutAt$okio()) <= 0) {
                break;
            }
            tjVar2.index = i;
            this.b[i] = tjVar2;
            i = i2;
        }
        this.b[i] = tjVar;
        tjVar.index = i;
    }

    public final void b(tj tjVar) {
        tj tjVar2;
        int i = tjVar.index;
        if (i == -1) {
            c.j("Failed requirement.");
            return;
        }
        int i2 = this.a;
        tj tjVar3 = this.b[i2];
        tjVar3.getClass();
        tjVar.index = -1;
        this.b[i2] = null;
        this.a = i2 - 1;
        if (tjVar == tjVar3) {
            return;
        }
        int iH = ju1.h(0L, tjVar3.getTimeoutAt$okio() - tjVar.getTimeoutAt$okio());
        if (iH == 0) {
            this.b[i] = tjVar3;
            tjVar3.index = i;
            return;
        }
        if (iH >= 0) {
            a(tjVar3, i);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.a;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                tjVar2 = this.b[i3];
                tjVar2.getClass();
            } else {
                tjVar2 = this.b[i3];
                tjVar2.getClass();
                tj tjVar4 = this.b[i4];
                tjVar4.getClass();
                if (ju1.h(0L, tjVar4.getTimeoutAt$okio() - tjVar2.getTimeoutAt$okio()) >= 0) {
                    tjVar2 = tjVar4;
                }
            }
            if (ju1.h(0L, tjVar2.getTimeoutAt$okio() - tjVar3.getTimeoutAt$okio()) <= 0) {
                break;
            }
            int i6 = tjVar2.index;
            tjVar2.index = i;
            this.b[i] = tjVar2;
            i = i6;
        }
        this.b[i] = tjVar3;
        tjVar3.index = i;
    }
}
