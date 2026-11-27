package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ij4 {
    public final Logger a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final double e = 1.0d;
    public final TimeUnit f = TimeUnit.MINUTES;
    public final tj3 c = new tj3(0.08333333333333333d, 5.0d);
    public final tj3 d = new tj3(0.016666666666666666d, 1.0d);

    public ij4(Logger logger) {
        this.a = logger;
    }

    public final void a(Level level, String str, Throwable th) {
        Logger logger = this.a;
        if (logger.isLoggable(level)) {
            AtomicBoolean atomicBoolean = this.b;
            boolean z = atomicBoolean.get();
            tj3 tj3Var = this.d;
            if (z) {
                if (tj3Var.a(1.0d)) {
                    if (th != null) {
                        logger.log(level, str, th);
                        return;
                    } else {
                        logger.log(level, str);
                        return;
                    }
                }
                return;
            }
            if (this.c.a(1.0d)) {
                if (th != null) {
                    logger.log(level, str, th);
                    return;
                } else {
                    logger.log(level, str);
                    return;
                }
            }
            if (atomicBoolean.compareAndSet(false, true)) {
                double d = this.e;
                tj3Var.a(d);
                String string = this.f.toString();
                Locale locale = Locale.ROOT;
                String lowerCase = string.toLowerCase(locale);
                logger.log(level, String.format(locale, "Too many log messages detected. Will only log %.0f time(s) per %s from now on.", Double.valueOf(d), lowerCase.substring(0, lowerCase.length() - 1)));
                if (th != null) {
                    logger.log(level, str, th);
                } else {
                    logger.log(level, str);
                }
            }
        }
    }
}
