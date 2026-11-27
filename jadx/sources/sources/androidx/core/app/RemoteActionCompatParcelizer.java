package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.jv4;
import defpackage.kv4;
import defpackage.lv4;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(jv4 jv4Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        lv4 lv4VarG = remoteActionCompat.a;
        boolean z = true;
        if (jv4Var.e(1)) {
            lv4VarG = jv4Var.g();
        }
        remoteActionCompat.a = (IconCompat) lv4VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (jv4Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((kv4) jv4Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (jv4Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((kv4) jv4Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) jv4Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (jv4Var.e(5)) {
            z2 = ((kv4) jv4Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!jv4Var.e(6)) {
            z = z3;
        } else if (((kv4) jv4Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, jv4 jv4Var) {
        jv4Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        jv4Var.h(1);
        jv4Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        jv4Var.h(2);
        Parcel parcel = ((kv4) jv4Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        jv4Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        jv4Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        jv4Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        jv4Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
