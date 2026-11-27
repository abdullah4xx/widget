package defpackage;

import com.google.android.material.slider.Bbp.kmRfL;

/* JADX INFO: loaded from: classes.dex */
public final class ni {
    public static final ni b = new ni(new Object[0]);
    public final Object[] a;

    public ni(Object[] objArr) {
        this.a = objArr;
    }

    public static ni a() {
        ni niVarCurrent = l12.b.current();
        return niVarCurrent != null ? niVarCurrent : b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(kmRfL.jduczEKULtavCyd);
        int i = 0;
        while (true) {
            Object[] objArr = this.a;
            if (i >= objArr.length) {
                break;
            }
            sb.append(objArr[i]);
            sb.append('=');
            sb.append(objArr[i + 1]);
            sb.append(", ");
            i += 2;
        }
        if (sb.length() > 1) {
            sb.setLength(sb.length() - 2);
        }
        sb.append('}');
        return sb.toString();
    }
}
