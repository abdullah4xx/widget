package defpackage;

import android.os.Handler;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Map;
import java.util.function.Predicate;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl2 implements Predicate {
    public final /* synthetic */ int a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Handler handler = MusicDisk.a;
                return ((WeakReference) entry.getValue()).get() == null || !((Thread) ((WeakReference) entry.getValue()).get()).isAlive();
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                Handler handler2 = MusicDiskR.a;
                return ((WeakReference) entry2.getValue()).get() == null || !((Thread) ((WeakReference) entry2.getValue()).get()).isAlive();
            case 2:
                Map.Entry entry3 = (Map.Entry) obj;
                Handler handler3 = MusicLargeR.a;
                return ((WeakReference) entry3.getValue()).get() == null || !((Thread) ((WeakReference) entry3.getValue()).get()).isAlive();
            case 3:
                Map.Entry entry4 = (Map.Entry) obj;
                Handler handler4 = MusicOval.a;
                return ((WeakReference) entry4.getValue()).get() == null || !((Thread) ((WeakReference) entry4.getValue()).get()).isAlive();
            case 4:
                Map.Entry entry5 = (Map.Entry) obj;
                Handler handler5 = MusicSimple.a;
                return ((WeakReference) entry5.getValue()).get() == null || !((Thread) ((WeakReference) entry5.getValue()).get()).isAlive();
            case 5:
                Map.Entry entry6 = (Map.Entry) obj;
                Handler handler6 = MusicSimple2.a;
                return ((WeakReference) entry6.getValue()).get() == null || !((Thread) ((WeakReference) entry6.getValue()).get()).isAlive();
            case 6:
                Map.Entry entry7 = (Map.Entry) obj;
                Handler handler7 = MusicSimple2R.a;
                return ((WeakReference) entry7.getValue()).get() == null || !((Thread) ((WeakReference) entry7.getValue()).get()).isAlive();
            case Http2.TYPE_GOAWAY /* 7 */:
                Map.Entry entry8 = (Map.Entry) obj;
                Handler handler8 = MusicSimpleR.a;
                return ((WeakReference) entry8.getValue()).get() == null || !((Thread) ((WeakReference) entry8.getValue()).get()).isAlive();
            case 8:
                Map.Entry entry9 = (Map.Entry) obj;
                Handler handler9 = MusicSmall.a;
                return ((WeakReference) entry9.getValue()).get() == null || !((Thread) ((WeakReference) entry9.getValue()).get()).isAlive();
            case 9:
                Map.Entry entry10 = (Map.Entry) obj;
                Handler handler10 = MusicSmallR.a;
                return ((WeakReference) entry10.getValue()).get() == null || !((Thread) ((WeakReference) entry10.getValue()).get()).isAlive();
            case 10:
                IOException iOException = (IOException) obj;
                return (iOException instanceof SocketTimeoutException) || (iOException instanceof ConnectException) || (iOException instanceof UnknownHostException) || (iOException instanceof SocketException);
            default:
                return !((x94) obj).q;
        }
    }
}
