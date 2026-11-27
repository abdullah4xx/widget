package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class mr5 extends jm5 {
    private static final mr5 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzf = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzg = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzo = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzp = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzq = _UrlKt.FRAGMENT_ENCODE_SET;
    private String zzr = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        mr5 mr5Var = new mr5();
        zzb = mr5Var;
        jm5.f(mr5.class, mr5Var);
    }

    public static jr5 A() {
        return (jr5) zzb.k();
    }

    public static /* synthetic */ void B(mr5 mr5Var, int i) {
        mr5Var.zzd |= 128;
        mr5Var.zzl = i;
    }

    public static /* synthetic */ void C(mr5 mr5Var, int i) {
        mr5Var.zzd |= Policy.LICENSED;
        mr5Var.zzm = i;
    }

    public static /* synthetic */ void D(mr5 mr5Var, int i) {
        mr5Var.zzd |= 8;
        mr5Var.zzh = i;
    }

    public static /* synthetic */ void E(mr5 mr5Var, long j) {
        mr5Var.zzd |= 16;
        mr5Var.zzi = j;
    }

    public static /* synthetic */ void F(mr5 mr5Var, long j) {
        mr5Var.zzd |= 32;
        mr5Var.zzj = j;
    }

    public static /* synthetic */ void q(mr5 mr5Var) {
        mr5Var.zzd |= 512;
        mr5Var.zzn = 926300087L;
    }

    public static /* synthetic */ void r(mr5 mr5Var, String str) {
        str.getClass();
        mr5Var.zzd |= 4;
        mr5Var.zzg = str;
    }

    public static /* synthetic */ void s(mr5 mr5Var) {
        String str = Build.BRAND;
        str.getClass();
        mr5Var.zzd |= 1024;
        mr5Var.zzo = str;
    }

    public static /* synthetic */ void t(mr5 mr5Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        mr5Var.zzd |= 8192;
        mr5Var.zzr = str;
    }

    public static /* synthetic */ void u(mr5 mr5Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        mr5Var.zzd |= e.FLAG_APPEARED_IN_PRE_LAYOUT;
        mr5Var.zzq = str;
    }

    public static /* synthetic */ void v(mr5 mr5Var) {
        String str = Build.MODEL;
        str.getClass();
        mr5Var.zzd |= e.FLAG_MOVED;
        mr5Var.zzp = str;
    }

    public static /* synthetic */ void w(mr5 mr5Var, int i) {
        mr5Var.zzd |= Http2.INITIAL_MAX_FRAME_SIZE;
        mr5Var.zzs = i;
    }

    public static /* synthetic */ void x(mr5 mr5Var, boolean z) {
        mr5Var.zzd |= 64;
        mr5Var.zzk = z;
    }

    public static /* synthetic */ void y(mr5 mr5Var) {
        mr5Var.zzd |= 1;
        mr5Var.zze = "9.1.0";
    }

    public static /* synthetic */ void z(mr5 mr5Var, String str) {
        mr5Var.zzd |= 2;
        mr5Var.zzf = str;
    }

    @Override // defpackage.jm5
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new oo5(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", YESasP.zVRJ, "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new mr5();
        }
        if (i2 == 4) {
            return new jr5(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
