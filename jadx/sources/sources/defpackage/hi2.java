package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class hi2 implements Comparable, Parcelable {
    public static final Parcelable.Creator<hi2> CREATOR = new aa5(18);
    public final Calendar n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final long s;
    public String t;

    public hi2(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarC = kt4.c(calendar);
        this.n = calendarC;
        this.o = calendarC.get(2);
        this.p = calendarC.get(1);
        this.q = calendarC.getMaximum(7);
        this.r = calendarC.getActualMaximum(5);
        this.s = calendarC.getTimeInMillis();
    }

    public static hi2 b(int i, int i2) {
        Calendar calendarE = kt4.e(null);
        calendarE.set(1, i);
        calendarE.set(2, i2);
        return new hi2(calendarE);
    }

    public static hi2 c(long j) {
        Calendar calendarE = kt4.e(null);
        calendarE.setTimeInMillis(j);
        return new hi2(calendarE);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(hi2 hi2Var) {
        return this.n.compareTo(hi2Var.n);
    }

    public final String d() {
        if (this.t == null) {
            this.t = kt4.b("yMMMM", Locale.getDefault()).format(new Date(this.n.getTimeInMillis()));
        }
        return this.t;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi2)) {
            return false;
        }
        hi2 hi2Var = (hi2) obj;
        return this.o == hi2Var.o && this.p == hi2Var.p;
    }

    public final int f(hi2 hi2Var) {
        if (this.n instanceof GregorianCalendar) {
            return (hi2Var.o - this.o) + ((hi2Var.p - this.p) * 12);
        }
        c.j("Only Gregorian calendars are supported.");
        return 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.o), Integer.valueOf(this.p)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.p);
        parcel.writeInt(this.o);
    }
}
