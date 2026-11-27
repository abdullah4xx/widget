package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class cn3 implements ob0 {
    public final float a;

    public cn3(float f) {
        this.a = f;
    }

    @Override // defpackage.ob0
    public final float a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cn3) && this.a == ((cn3) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }

    public final String toString() {
        return zg2.u(new StringBuilder(), (int) (this.a * 100.0f), "%");
    }
}
