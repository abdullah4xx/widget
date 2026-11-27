package defpackage;

import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import java.net.URL;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class hx {
    public long a;
    public int b;
    public final Object c;

    public hx() {
        if (iq2.o == null) {
            Pattern pattern = qt4.b;
            iq2.o = new iq2(14);
        }
        iq2 iq2Var = iq2.o;
        if (qt4.c == null) {
            qt4.c = new qt4(iq2Var);
        }
        this.c = qt4.c;
    }

    public hx(int i, URL url, long j) {
        this.b = i;
        this.c = url;
        this.a = j;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    public synchronized boolean a() {
        boolean z;
        if (this.b != 0) {
            ((qt4) this.c).a.getClass();
            if (System.currentTimeMillis() > this.a) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    public synchronized void b(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.b = 0;
            }
            return;
        }
        this.b++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.b);
                ((qt4) this.c).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = WeatherCachePolicy.MAX_STALE_MS;
            }
            ((qt4) this.c).a.getClass();
            this.a = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }
}
