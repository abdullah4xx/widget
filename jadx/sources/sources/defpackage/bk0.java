package defpackage;

import java.util.ArrayList;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public class bk0 implements vj0 {
    public final f25 d;
    public int f;
    public int g;
    public f25 a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public kl0 i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public bk0(f25 f25Var) {
        this.d = f25Var;
    }

    @Override // defpackage.vj0
    public final void a(vj0 vj0Var) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((bk0) obj).j) {
                return;
            }
        }
        this.c = true;
        f25 f25Var = this.a;
        if (f25Var != null) {
            f25Var.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        int size2 = arrayList.size();
        bk0 bk0Var = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            bk0 bk0Var2 = (bk0) obj2;
            if (!(bk0Var2 instanceof kl0)) {
                i++;
                bk0Var = bk0Var2;
            }
        }
        if (bk0Var != null && i == 1 && bk0Var.j) {
            kl0 kl0Var = this.i;
            if (kl0Var != null) {
                if (!kl0Var.j) {
                    return;
                } else {
                    this.f = this.h * kl0Var.g;
                }
            }
            d(bk0Var.g + this.f);
        }
        f25 f25Var2 = this.a;
        if (f25Var2 != null) {
            f25Var2.a(this);
        }
    }

    public final void b(f25 f25Var) {
        this.k.add(f25Var);
        if (this.j) {
            f25Var.a(f25Var);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vj0 vj0Var = (vj0) obj;
            vj0Var.a(vj0Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.h0);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
