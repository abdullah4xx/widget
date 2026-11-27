package defpackage;

import java.util.List;
import java.util.Objects;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 implements vt4 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ jz1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.vt4
    public final int a() {
        switch (this.a) {
            case 0:
                return 6;
            case 1:
                return 5;
            default:
                return 1;
        }
    }

    @Override // defpackage.vt4
    public final String b() {
        switch (this.a) {
            case 0:
                return (String) ((List) this.b).stream().map(new ei(16)).collect(Collectors.joining(", ", "[", "]"));
            case 1:
                return (String) ((List) this.b).stream().map(new ov3(3)).collect(Collectors.joining(", ", "[", "]"));
            default:
                return (String) this.b;
        }
    }

    public final boolean equals(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return this == obj || ((obj instanceof vt4) && Objects.equals((List) obj2, ((vt4) obj).getValue()));
            case 1:
                return this == obj || ((obj instanceof vt4) && Objects.equals((List) obj2, ((vt4) obj).getValue()));
            default:
                return this == obj || ((obj instanceof vt4) && Objects.equals((String) obj2, ((vt4) obj).getValue()));
        }
    }

    @Override // defpackage.vt4
    public final Object getValue() {
        switch (this.a) {
            case 0:
                return (List) this.b;
            case 1:
                return (List) this.b;
            default:
                return (String) this.b;
        }
    }

    public final int hashCode() {
        switch (this.a) {
            case 0:
                return ((List) this.b).hashCode();
            case 1:
                return ((List) this.b).hashCode();
            default:
                return ((String) this.b).hashCode();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "KeyValueList{" + b() + "}";
            case 1:
                return "ValueArray{" + b() + "}";
            default:
                return zg2.v(new StringBuilder("ValueString{"), (String) this.b, "}");
        }
    }
}
