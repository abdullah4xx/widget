package defpackage;

import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;

/* JADX INFO: loaded from: classes.dex */
public final class f51 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof f51) {
            return this.a == ((f51) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? biaemsQYA.bUfTnaKUcUQP : "Invalid";
    }
}
