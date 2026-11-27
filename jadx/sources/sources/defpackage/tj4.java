package defpackage;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class tj4 implements Parcelable {
    public static final Parcelable.Creator<tj4> CREATOR = new aa5(29);
    public final int n;
    public int o;
    public int p;
    public int q;
    public int r;

    public tj4(int i) {
        this(0, 0, 10, i);
    }

    public tj4(int i, int i2, int i3, int i4) {
        this.o = i;
        this.p = i2;
        this.q = i3;
        this.n = i4;
        this.r = i >= 12 ? 1 : 0;
    }

    public static String a(Resources resources, CharSequence charSequence, String str) {
        try {
            return String.format(resources.getConfiguration().locale, str, Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final int b() {
        int i = this.o;
        if (this.n == 1) {
            return i % 24;
        }
        if (i % 12 == 0) {
            return 12;
        }
        return this.r == 1 ? i - 12 : i;
    }

    public final void c(int i) {
        if (this.n == 1) {
            this.o = i;
        } else {
            this.o = (i % 12) + (this.r != 1 ? 0 : 12);
        }
    }

    public final void d(int i) {
        this.p = i % 60;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj4)) {
            return false;
        }
        tj4 tj4Var = (tj4) obj;
        return this.o == tj4Var.o && this.p == tj4Var.p && this.n == tj4Var.n && this.q == tj4Var.q;
    }

    public final void f(int i) {
        if (i != this.r) {
            this.r = i;
            int i2 = this.o;
            if (i2 < 12 && i == 1) {
                this.o = i2 + 12;
            } else {
                if (i2 < 12 || i != 0) {
                    return;
                }
                this.o = i2 - 12;
            }
        }
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.n), Integer.valueOf(this.o), Integer.valueOf(this.p), Integer.valueOf(this.q)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.o);
        parcel.writeInt(this.p);
        parcel.writeInt(this.q);
        parcel.writeInt(this.n);
    }
}
