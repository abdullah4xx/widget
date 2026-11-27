package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d64 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public static j73 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = j73.class.getClassLoader();
        }
        int i = parcel.readInt();
        wm2 wm2Var = new wm2(i);
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            if (string != null) {
                Object value = parcel.readValue(classLoader);
                value.getClass();
                wm2Var.m(string, (List) value);
            }
        }
        return new j73(new wb2(wm2Var));
    }

    public static e64 b(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = d64.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new e64();
        }
        ga3 ga3VarH = i54.o.h();
        for (int i2 = 0; i2 < i; i2++) {
            ga3VarH.add(parcel.readValue(classLoader));
        }
        return new e64(ga3VarH.e());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return b(parcel, null);
            case 1:
                return new ms(parcel, null);
            case 2:
                return new kb0(parcel, null);
            case 3:
                return new ad2(parcel, null);
            case 4:
                return a(parcel, null);
            case 5:
                return new xl3(parcel, null);
            case 6:
                return new u34(parcel, null);
            default:
                return new il4(parcel, null);
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return b(parcel, classLoader);
            case 1:
                return new ms(parcel, classLoader);
            case 2:
                return new kb0(parcel, classLoader);
            case 3:
                return new ad2(parcel, classLoader);
            case 4:
                return a(parcel, classLoader);
            case 5:
                return new xl3(parcel, classLoader);
            case 6:
                return new u34(parcel, classLoader);
            default:
                return new il4(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new e64[i];
            case 1:
                return new ms[i];
            case 2:
                return new kb0[i];
            case 3:
                return new ad2[i];
            case 4:
                return new j73[i];
            case 5:
                return new xl3[i];
            case 6:
                return new u34[i];
            default:
                return new il4[i];
        }
    }
}
