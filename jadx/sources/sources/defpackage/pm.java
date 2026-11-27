package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pm implements p72 {
    public final lm a;
    public final sl b;
    public final long c;
    public final long d;
    public final nl e;
    public final d14 f;
    public final bk g;
    public final int h;
    public final vt4 i;

    public pm(lm lmVar, sl slVar, long j, long j2, nl nlVar, d14 d14Var, ii iiVar, int i, vt4 vt4Var) {
        if (lmVar == null) {
            ay1.d("Null resource");
            throw null;
        }
        this.a = lmVar;
        if (slVar == null) {
            ay1.d("Null instrumentationScopeInfo");
            throw null;
        }
        this.b = slVar;
        this.c = j;
        this.d = j2;
        if (nlVar == null) {
            ay1.d("Null spanContext");
            throw null;
        }
        this.e = nlVar;
        if (d14Var == null) {
            ay1.d("Null severity");
            throw null;
        }
        this.f = d14Var;
        if (iiVar == null) {
            ay1.d("Null attributes");
            throw null;
        }
        this.g = iiVar;
        this.h = i;
        this.i = vt4Var;
    }

    @Override // defpackage.p72
    public final int a() {
        return this.h;
    }

    @Override // defpackage.p72
    public final String b() {
        return null;
    }

    @Override // defpackage.p72
    public final nl d() {
        return this.e;
    }

    @Override // defpackage.p72
    public final d14 e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pm)) {
            return false;
        }
        pm pmVar = (pm) obj;
        if (!this.a.equals(pmVar.a) || !this.b.equals(pmVar.b) || this.c != pmVar.c || this.d != pmVar.d || !this.e.equals(pmVar.e) || !this.f.equals(pmVar.f) || !this.g.equals(pmVar.g) || this.h != pmVar.h) {
            return false;
        }
        vt4 vt4Var = pmVar.i;
        vt4 vt4Var2 = this.i;
        if (vt4Var2 == null) {
            if (vt4Var != null) {
                return false;
            }
        } else if (!vt4Var2.equals(vt4Var)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.p72
    public final String f() {
        return null;
    }

    @Override // defpackage.p72
    public final long g() {
        return this.c;
    }

    @Override // defpackage.p72
    public final bk getAttributes() {
        return this.g;
    }

    @Override // defpackage.p72
    public final vt4 h() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        long j = this.c;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.d;
        int iHashCode2 = (((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * (-721379959)) ^ this.g.hashCode()) * 1000003) ^ this.h) * 1000003;
        vt4 vt4Var = this.i;
        return ((vt4Var == null ? 0 : vt4Var.hashCode()) ^ iHashCode2) * 1000003;
    }

    @Override // defpackage.p72
    public final lm i() {
        return this.a;
    }

    @Override // defpackage.p72
    public final long j() {
        return this.d;
    }

    @Override // defpackage.p72
    public final sl k() {
        return this.b;
    }

    public final String toString() {
        return "SdkLogRecordData{resource=" + this.a + ", instrumentationScopeInfo=" + this.b + ", timestampEpochNanos=" + this.c + ", observedTimestampEpochNanos=" + this.d + ", spanContext=" + this.e + ", severity=" + this.f + ", severityText=null, attributes=" + this.g + ", totalAttributeCount=" + this.h + ", bodyValue=" + this.i + ", eventName=null}";
    }
}
