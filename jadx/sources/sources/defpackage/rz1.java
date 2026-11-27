package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rz1 {
    public final float a;
    public final int b;
    public final List c;
    public final int d;
    public final int e;
    public final int f;

    public rz1(float f, ArrayList arrayList, int i, int i2, int i3) {
        this.a = f;
        this.c = Collections.unmodifiableList(arrayList);
        this.d = i;
        this.e = i2;
        while (i <= i2) {
            if (((qz1) arrayList.get(i)).f == CropImageView.DEFAULT_ASPECT_RATIO) {
                this.b++;
            }
            i++;
        }
        this.f = i3;
    }

    public final qz1 a() {
        return (qz1) this.c.get(this.d);
    }

    public final qz1 b() {
        return (qz1) this.c.get(0);
    }

    public final qz1 c() {
        return (qz1) this.c.get(this.e);
    }

    public final qz1 d() {
        List list = this.c;
        return (qz1) list.get(list.size() - 1);
    }
}
