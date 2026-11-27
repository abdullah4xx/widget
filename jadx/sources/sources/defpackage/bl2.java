package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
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
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bl2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ bl2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.r = obj;
        this.o = obj2;
        this.p = obj3;
        this.q = obj4;
    }

    private final void a() {
        MusicSimple musicSimple = (MusicSimple) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSimple.f) {
            try {
                try {
                    musicSimple.f(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSimple.g = false;
                    MusicSimple.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        MusicSimple2 musicSimple2 = (MusicSimple2) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSimple2.f) {
            try {
                try {
                    musicSimple2.f(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSimple2.g = false;
                    MusicSimple2.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        MusicSimple2R musicSimple2R = (MusicSimple2R) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSimple2R.f) {
            try {
                try {
                    musicSimple2R.f(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSimple2R.g = false;
                    MusicSimple2R.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void d() {
        MusicSimpleR musicSimpleR = (MusicSimpleR) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSimpleR.f) {
            try {
                try {
                    musicSimpleR.f(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSimpleR.g = false;
                    MusicSimpleR.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void e() {
        MusicSmall musicSmall = (MusicSmall) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSmall.f) {
            try {
                try {
                    musicSmall.g(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSmall.g = false;
                    MusicSmall.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void f() {
        MusicSmallR musicSmallR = (MusicSmallR) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (MusicSmallR.f) {
            try {
                try {
                    musicSmallR.g(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    MusicSmallR.g = false;
                    MusicSmallR.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void g() {
        yl2 yl2Var = (yl2) this.r;
        Context context = (Context) this.o;
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
        int[] iArr = (int[]) this.q;
        synchronized (yl2.f) {
            try {
                try {
                    yl2Var.f(context, appWidgetManager, iArr);
                } catch (Exception unused) {
                } finally {
                    yl2.g = false;
                    yl2.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                MusicDisk musicDisk = (MusicDisk) this.r;
                Context context = (Context) this.o;
                AppWidgetManager appWidgetManager = (AppWidgetManager) this.p;
                int[] iArr = (int[]) this.q;
                synchronized (MusicDisk.f) {
                    try {
                        try {
                            musicDisk.f(context, appWidgetManager, iArr);
                            break;
                        } catch (Exception unused) {
                        } finally {
                            MusicDisk.g = false;
                            MusicDisk.h = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                MusicDiskR musicDiskR = (MusicDiskR) this.r;
                Context context2 = (Context) this.o;
                AppWidgetManager appWidgetManager2 = (AppWidgetManager) this.p;
                int[] iArr2 = (int[]) this.q;
                synchronized (MusicDiskR.f) {
                    try {
                        try {
                            musicDiskR.f(context2, appWidgetManager2, iArr2);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    } catch (Exception unused2) {
                    } finally {
                        MusicDiskR.g = false;
                        MusicDiskR.h = null;
                    }
                }
                return;
            case 2:
                MusicLargeR musicLargeR = (MusicLargeR) this.r;
                Context context3 = (Context) this.o;
                AppWidgetManager appWidgetManager3 = (AppWidgetManager) this.p;
                int[] iArr3 = (int[]) this.q;
                synchronized (MusicLargeR.f) {
                    try {
                        try {
                            musicLargeR.i(context3, appWidgetManager3, iArr3);
                            break;
                        } catch (Exception unused3) {
                        } finally {
                            MusicLargeR.g = false;
                            MusicLargeR.h = null;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
            case 3:
                MusicOval musicOval = (MusicOval) this.r;
                Context context4 = (Context) this.o;
                AppWidgetManager appWidgetManager4 = (AppWidgetManager) this.p;
                int[] iArr4 = (int[]) this.q;
                synchronized (MusicOval.f) {
                    try {
                        try {
                            musicOval.f(context4, appWidgetManager4, iArr4);
                        } catch (Throwable th4) {
                            throw th4;
                        }
                        break;
                    } catch (Exception unused4) {
                    } finally {
                        MusicOval.g = false;
                        MusicOval.h = null;
                    }
                }
                return;
            case 4:
                a();
                return;
            case 5:
                b();
                return;
            case 6:
                c();
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                d();
                return;
            case 8:
                e();
                return;
            case 9:
                f();
                return;
            case 10:
                g();
                return;
            default:
                List list = (List) this.r;
                u45 u45Var = (u45) this.o;
                a70 a70Var = (a70) this.p;
                WorkDatabase workDatabase = (WorkDatabase) this.q;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((hv3) it.next()).a(u45Var.a);
                }
                kv3.b(a70Var, workDatabase, list);
                return;
        }
    }
}
