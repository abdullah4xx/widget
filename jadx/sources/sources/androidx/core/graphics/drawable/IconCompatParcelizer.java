package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c;
import defpackage.jv4;
import defpackage.kv4;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(jv4 jv4Var) {
        IconCompat iconCompat = new IconCompat();
        int i = iconCompat.a;
        if (jv4Var.e(1)) {
            i = ((kv4) jv4Var).e.readInt();
        }
        iconCompat.a = i;
        byte[] bArr = iconCompat.c;
        if (jv4Var.e(2)) {
            Parcel parcel = ((kv4) jv4Var).e;
            int i2 = parcel.readInt();
            if (i2 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i2];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.c = bArr;
        iconCompat.d = jv4Var.f(iconCompat.d, 3);
        int i3 = iconCompat.e;
        if (jv4Var.e(4)) {
            i3 = ((kv4) jv4Var).e.readInt();
        }
        iconCompat.e = i3;
        int i4 = iconCompat.f;
        if (jv4Var.e(5)) {
            i4 = ((kv4) jv4Var).e.readInt();
        }
        iconCompat.f = i4;
        iconCompat.g = (ColorStateList) jv4Var.f(iconCompat.g, 6);
        String string = iconCompat.i;
        if (jv4Var.e(7)) {
            string = ((kv4) jv4Var).e.readString();
        }
        iconCompat.i = string;
        String string2 = iconCompat.j;
        if (jv4Var.e(8)) {
            string2 = ((kv4) jv4Var).e.readString();
        }
        iconCompat.j = string2;
        iconCompat.h = PorterDuff.Mode.valueOf(iconCompat.i);
        switch (iconCompat.a) {
            case -1:
                Parcelable parcelable = iconCompat.d;
                if (parcelable != null) {
                    iconCompat.b = parcelable;
                    return iconCompat;
                }
                c.j("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.d;
                if (parcelable2 != null) {
                    iconCompat.b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.c;
                iconCompat.b = bArr3;
                iconCompat.a = 3;
                iconCompat.e = 0;
                iconCompat.f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.c, Charset.forName("UTF-16"));
                iconCompat.b = str;
                if (iconCompat.a == 2 && iconCompat.j == null) {
                    iconCompat.j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.b = iconCompat.c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, jv4 jv4Var) {
        jv4Var.getClass();
        iconCompat.i = iconCompat.h.name();
        switch (iconCompat.a) {
            case -1:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 1:
            case 5:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 2:
                iconCompat.c = ((String) iconCompat.b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.c = (byte[]) iconCompat.b;
                break;
            case 4:
            case 6:
                iconCompat.c = iconCompat.b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.a;
        if (-1 != i) {
            jv4Var.h(1);
            ((kv4) jv4Var).e.writeInt(i);
        }
        byte[] bArr = iconCompat.c;
        if (bArr != null) {
            jv4Var.h(2);
            Parcel parcel = ((kv4) jv4Var).e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.d;
        if (parcelable != null) {
            jv4Var.h(3);
            ((kv4) jv4Var).e.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.e;
        if (i2 != 0) {
            jv4Var.h(4);
            ((kv4) jv4Var).e.writeInt(i2);
        }
        int i3 = iconCompat.f;
        if (i3 != 0) {
            jv4Var.h(5);
            ((kv4) jv4Var).e.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            jv4Var.h(6);
            ((kv4) jv4Var).e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.i;
        if (str != null) {
            jv4Var.h(7);
            ((kv4) jv4Var).e.writeString(str);
        }
        String str2 = iconCompat.j;
        if (str2 != null) {
            jv4Var.h(8);
            ((kv4) jv4Var).e.writeString(str2);
        }
    }
}
