package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Function;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import java.util.stream.Collectors;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class ox3 implements rg2 {
    public static final Logger f = Logger.getLogger(ox3.class.getName());
    public static final boolean g = true;
    public static final Pattern h = Pattern.compile(HlggTPRTvgeWV.SkmiNYfdne);
    public static final rg2 i = qh0.n.a("noop").build();
    public final Object a = new Object();
    public final ArrayList b = new ArrayList();
    public final cm c;
    public final sl d;
    public final Map e;

    public ox3(cm cmVar, sl slVar, List list, bm bmVar) {
        this.d = slVar;
        this.c = cmVar;
        this.e = (Map) list.stream().collect(Collectors.toMap(Function.identity(), new ov3(1)));
    }

    public static boolean e(String str) {
        if (h.matcher(str).matches()) {
            return true;
        }
        Level level = Level.WARNING;
        Logger logger = f;
        if (!logger.isLoggable(level)) {
            return false;
        }
        logger.log(level, l20.i("Instrument name \"", str, QMjvaOx.lAnXjNgeLXbR), (Throwable) new AssertionError());
        return false;
    }

    @Override // defpackage.rg2
    public final h92 a(String str) {
        if (e(str)) {
            return g ? new ox0(this, str, 1) : new dx3(this, str, 1);
        }
        return i.a("noop");
    }

    @Override // defpackage.rg2
    public final gn0 b(String str) {
        if (e(str)) {
            return g ? new gx0(this, str, 0) : new dx3(this, str, 0);
        }
        return i.b(LfUxyPGvc.TYjbkGXbyl);
    }

    @Override // defpackage.rg2
    public final in0 c(String str) {
        if (e(str)) {
            return g ? new hx0(this, str) : new ex3(this, str);
        }
        return i.c("noop");
    }

    @Override // defpackage.rg2
    public final v82 d(String str) {
        if (e(str)) {
            return g ? new lx0(this, str) : new ll3(this, str);
        }
        return i.d("noop");
    }

    public final String toString() {
        return "SdkMeter{instrumentationScopeInfo=" + this.d + "}";
    }
}
