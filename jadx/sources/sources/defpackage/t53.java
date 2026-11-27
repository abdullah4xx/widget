package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t53 extends pm5 {
    public final vk3 g;

    public t53(vk3 vk3Var) {
        this.g = vk3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t53) {
            return this.g.equals(((t53) obj).g);
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    @Override // defpackage.pm5
    public final vk3 k() {
        return this.g;
    }
}
