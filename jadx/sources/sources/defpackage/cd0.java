package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class cd0 implements wj1 {
    public final fh1 a;
    public final yg1 b;
    public final oh1 c;
    public final gy1 d;
    public final am1 e;
    public final xd4 f;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b extends zz1 implements b81 {
        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            cd0 cd0Var = cd0.this;
            String strName = ((pk0) cd0Var.c).a().name();
            j03.a.getClass();
            String strA = j03.a();
            AndroidUtils androidUtils = AndroidUtils.a;
            Context context = ((com.onesignal.core.internal.application.impl.a) cd0Var.b).r;
            context.getClass();
            androidUtils.getClass();
            return new bd0(strName, strA, AndroidUtils.a(context), "AndroidPush", Build.MODEL, Build.VERSION.RELEASE);
        }
    }

    static {
        new a(null);
    }

    public cd0(fh1 fh1Var, yg1 yg1Var, oh1 oh1Var, gy1 gy1Var, am1 am1Var) {
        fh1Var.getClass();
        yg1Var.getClass();
        oh1Var.getClass();
        gy1Var.getClass();
        am1Var.getClass();
        this.a = fh1Var;
        this.b = yg1Var;
        this.c = oh1Var;
        this.d = gy1Var;
        this.e = am1Var;
        this.f = new xd4(new b());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // defpackage.wj1
    public final Object a(List list, ya0 ya0Var) throws JSONException {
        ed0 ed0Var;
        if (ya0Var instanceof ed0) {
            ed0Var = (ed0) ya0Var;
            int i = ed0Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ed0Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ed0Var = new ed0(this, ya0Var);
            }
        } else {
            ed0Var = new ed0(this, ya0Var);
        }
        ed0 ed0Var2 = ed0Var;
        Object obj = ed0Var2.n;
        int i2 = ed0Var2.p;
        try {
            if (i2 == 0) {
                va1.F(obj);
                z13 z13Var = (z13) v10.f0(list);
                if (z13Var instanceof yl4) {
                    String strB = xv0.b(z13Var, this.d, this.e);
                    fh1 fh1Var = this.a;
                    String appId = ((yl4) z13Var).getAppId();
                    String onesignalId = ((yl4) z13Var).getOnesignalId();
                    String externalId = z13Var.getExternalId();
                    long timeStamp = ((yl4) z13Var).getTimeStamp();
                    String eventName = ((yl4) z13Var).getEventName();
                    String eventProperties = ((yl4) z13Var).getEventProperties();
                    bd0 bd0Var = (bd0) this.f.getValue();
                    ed0Var2.p = 1;
                    Object objA = ((zc0) fh1Var).a(appId, onesignalId, externalId, timeStamp, eventName, eventProperties, bd0Var, strB, ed0Var2);
                    ec0 ec0Var = ec0.n;
                    if (objA == ec0Var) {
                        return ec0Var;
                    }
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            return new sv0(tv0.SUCCESS, null, null, null, 14, null);
        } catch (kn e) {
            yp2.a.getClass();
            int i3 = dd0.a[yp2.a(e.n).ordinal()];
            if (i3 != 1) {
                return i3 != 2 ? new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null) : new sv0(tv0.FAIL_UNAUTHORIZED, null, null, e.p, 6, null);
            }
            return new sv0(tv0.FAIL_RETRY, null, null, e.p, 6, null);
        }
    }

    @Override // defpackage.wj1
    public final List b() {
        return w10.A("custom-event");
    }
}
