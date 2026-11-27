package defpackage;

import android.graphics.Point;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;

/* JADX INFO: loaded from: classes.dex */
public final class rs3 {
    public final int a;
    public final int b;
    public final Point c;

    public rs3(int i, int i2, Point point) {
        int i3 = point.x;
        int i4 = point.y;
        this.a = i;
        this.b = i2;
        this.c = new Point(i3, i4);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rs3) {
            rs3 rs3Var = (rs3) obj;
            if (this.a == rs3Var.a && this.b == rs3Var.b && this.c.equals(rs3Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("RoundedCornerCompat{position=");
        int i = this.a;
        if (i == 0) {
            str = "TopLeft";
        } else if (i == 1) {
            str = "TopRight";
        } else if (i != 2) {
            str = i != 3 ? "Invalid" : "BottomLeft";
        } else {
            str = "BottomRight";
        }
        sb.append(str);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(MvyLHJpowVn.oVKlCGYdTioLrNZ);
        sb.append(this.c);
        sb.append('}');
        return sb.toString();
    }
}
