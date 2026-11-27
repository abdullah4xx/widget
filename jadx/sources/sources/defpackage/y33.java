package defpackage;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y33 {
    public final dk1 a;

    public y33(dk1 dk1Var) {
        dk1Var.getClass();
        this.a = dk1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ab0 ab0Var) {
        x33 x33Var;
        q63[] q63VarArr;
        String str;
        y33 y33Var;
        String str2;
        q63[] q63VarArr2;
        if (ab0Var instanceof x33) {
            x33Var = (x33) ab0Var;
            int i = x33Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x33Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x33Var = new x33(this, ab0Var);
            }
        } else {
            x33Var = new x33(this, ab0Var);
        }
        Object obj = x33Var.r;
        int i2 = x33Var.t;
        if (i2 == 0) {
            va1.F(obj);
            q63VarArr = new q63[10];
            x33Var.n = this;
            x33Var.o = q63VarArr;
            x33Var.p = q63VarArr;
            x33Var.q = "ossdk.install_id";
            x33Var.t = 1;
            z33 z33Var = ((i43) this.a).f;
            z33Var.getClass();
            try {
                SharedPreferences sharedPreferencesA = z33Var.a();
                String string = sharedPreferencesA != null ? sharedPreferencesA.getString("PREFS_OS_INSTALL_ID", "InstallId-Null") : null;
                str = string == null ? "InstallId-Null" : string;
            } catch (Exception unused) {
                str = "InstallId-NotFound";
            }
            ec0 ec0Var = ec0.n;
            if (str == ec0Var) {
                return ec0Var;
            }
            String str3 = str;
            y33Var = this;
            str2 = "ossdk.install_id";
            obj = str3;
            q63VarArr2 = q63VarArr;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = x33Var.q;
            q63VarArr = x33Var.p;
            q63VarArr2 = x33Var.o;
            y33Var = x33Var.n;
            va1.F(obj);
        }
        q63VarArr[0] = new q63(str2, obj);
        i43 i43Var = (i43) y33Var.a;
        q63VarArr2[1] = new q63("ossdk.sdk_base", i43Var.g);
        q63VarArr2[2] = new q63("ossdk.sdk_base_version", i43Var.h);
        q63VarArr2[3] = new q63("ossdk.app_package_id", i43Var.b);
        q63VarArr2[4] = new q63("ossdk.app_version", i43Var.c);
        q63VarArr2[5] = new q63("device.manufacturer", i43Var.i);
        q63VarArr2[6] = new q63("device.model.identifier", i43Var.j);
        q63VarArr2[7] = new q63("os.name", i43Var.k);
        q63VarArr2[8] = new q63("os.version", i43Var.l);
        q63VarArr2[9] = new q63("os.build_id", i43Var.m);
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(q63VarArr2.length));
        xb2.G(linkedHashMap, q63VarArr2);
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }
}
