package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class jn5 {
    public final String a;
    public final long b;
    public boolean c;
    public long d;
    public final /* synthetic */ gn5 e;

    public jn5(gn5 gn5Var, String str, long j) {
        this.e = gn5Var;
        ad5.n(str);
        this.a = str;
        this.b = j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.W().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.W().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
