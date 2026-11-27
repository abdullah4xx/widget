package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.Method;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f4 implements b81 {
    public final /* synthetic */ int n;

    public /* synthetic */ f4(int i) {
        this.n = i;
    }

    public /* synthetic */ f4(int i, Object obj) {
        this.n = i;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        Class<?> returnType;
        Choreographer choreographer;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                v0 v0Var = qj3.n;
                return Integer.valueOf(qj3.n.a().nextInt(2147418112) + 65536);
            case 1:
                k7.a("LocalConfiguration");
                throw null;
            case 2:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    vh0 vh0Var = im0.a;
                    choreographer = (Choreographer) ad5.G(kb2.a, new a9(2, null));
                }
                d9 d9Var = new d9(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return nc5.v(d9Var, d9Var.y);
            case 3:
                throw new IllegalStateException("AppExtraColors not provided - wrap content in AppComposeTheme { }");
            case 4:
                h94 h94Var = eq.a;
                return null;
            case 5:
                h94 h94Var2 = n20.a;
                return Boolean.TRUE;
            case 6:
                return yr4Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                h94 h94Var3 = f60.a;
                return null;
            case 8:
                m60.b("LocalOwner");
                throw null;
            case 9:
                h94 h94Var4 = m60.a;
                return gq2.a;
            case 10:
                h94 h94Var5 = m60.a;
                return Boolean.FALSE;
            case 11:
                h94 h94Var6 = m60.a;
                return Boolean.TRUE;
            case 12:
                x50.b("Unexpected call to default provider");
                throw new w30();
            case 13:
                h1 h1Var = ju0.a;
                return Boolean.TRUE;
            case 14:
                return Boolean.FALSE;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                try {
                    String[] strArr = s71.o;
                    Method method = (Method) s71.q.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 17:
            case 18:
                return null;
            case 19:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 20:
                n60 n60Var = vq1.a;
                return qr0.J;
            case 21:
                h94 h94Var7 = us1.a;
                return null;
            case 22:
                ef1 ef1Var = eu1.a;
                return Boolean.TRUE;
            case 23:
                return new qn0(48.0f);
            case 24:
            case 25:
                return yr4Var;
            case 26:
                return rx1.b;
            case 27:
                return ix1.b;
            case 28:
                return ex1.b;
            default:
                return ox1.b;
        }
    }
}
