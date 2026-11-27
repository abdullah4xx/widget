package okhttp3.internal;

import defpackage.iy1;

/* JADX INFO: loaded from: classes.dex */
public final class EmptyTags extends Tags {
    public static final EmptyTags INSTANCE = new EmptyTags();

    private EmptyTags() {
        super(null);
    }

    @Override // okhttp3.internal.Tags
    public <T> T get(iy1 iy1Var) {
        iy1Var.getClass();
        return null;
    }

    @Override // okhttp3.internal.Tags
    public <T> Tags plus(iy1 iy1Var, T t) {
        iy1Var.getClass();
        return t != null ? new LinkedTags(iy1Var, t, this) : this;
    }

    public String toString() {
        return "{}";
    }
}
