package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.util.Arrays;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class j70 extends e1 {
    public final int n;
    public final int o;
    public final PendingIntent p;
    public final String q;
    public final Integer r;
    public static final j70 s = new j70(0, null, null);
    public static final Parcelable.Creator<j70> CREATOR = new p75(11);

    public j70(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.n = i;
        this.o = i2;
        this.p = pendingIntent;
        this.q = str;
        this.r = num;
    }

    public j70(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }

    public static String f(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        return "INTERRUPTED";
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        return "API_UNAVAILABLE";
                    case 17:
                        return biaemsQYA.qeHqZMAXASPMf;
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean c() {
        return (this.o == 0 || this.p == null) ? false : true;
    }

    public final boolean d() {
        return this.o == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j70)) {
            return false;
        }
        j70 j70Var = (j70) obj;
        return this.o == j70Var.o && ie2.o(this.p, j70Var.p) && ie2.o(this.q, j70Var.q) && ie2.o(this.r, j70Var.r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.o), this.p, this.q, this.r});
    }

    public final String toString() {
        vw0 vw0Var = new vw0(23, this);
        vw0Var.f("statusCode", f(this.o));
        vw0Var.f("resolution", this.p);
        vw0Var.f("message", this.q);
        vw0Var.f("clientMethodKey", this.r);
        return vw0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.I(parcel, 2, 4);
        parcel.writeInt(this.o);
        ie2.D(parcel, 3, this.p, i);
        ie2.E(parcel, 4, this.q);
        Integer num = this.r;
        if (num != null) {
            ie2.I(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        ie2.K(parcel, iJ);
    }
}
