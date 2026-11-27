package defpackage;

import java.util.Calendar;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final class hc5 extends vp5 {
    public long q;
    public String r;

    @Override // defpackage.vp5
    public final boolean R() {
        Calendar calendar = Calendar.getInstance();
        this.q = ((long) (calendar.get(16) + calendar.get(15))) / RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        this.r = zg2.s(language.toLowerCase(locale2), "-", locale.getCountry().toLowerCase(locale2));
        return false;
    }

    public final long S() {
        P();
        return this.q;
    }

    public final String T() {
        P();
        return this.r;
    }
}
