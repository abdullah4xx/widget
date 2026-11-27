package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q4 {
    public final /* synthetic */ int a;
    public final String b;
    public final boolean c;

    public /* synthetic */ q4(String str, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                String str = this.b;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
                sb.append("{");
                sb.append(str);
                sb.append("}");
                sb.append(this.c);
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
