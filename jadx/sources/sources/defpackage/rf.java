package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf {
    public final String a;
    public final boolean b;
    public final boolean c;

    public rf(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf)) {
            return false;
        }
        rf rfVar = (rf) obj;
        return ju1.b(this.a, rfVar.a) && this.b == rfVar.b && this.c == rfVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + l20.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "AppIdResolution(appId=" + this.a + ", forceCreateUser=" + this.b + ", failed=" + this.c + ')';
    }
}
