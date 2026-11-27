package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hr implements cp3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public hr(Context context) {
        this.a = 3;
        this.c = new jr(0);
        this.b = context.getApplicationContext();
    }

    public hr(Resources resources, cp3 cp3Var) {
        this.a = 0;
        this.c = resources;
        this.b = cp3Var;
    }

    public /* synthetic */ hr(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.cp3
    public final zo3 a(Object obj, int i, int i2, x23 x23Var) {
        boolean z;
        bl3 bl3Var;
        ov0 ov0Var;
        switch (this.a) {
            case 0:
                zo3 zo3VarA = ((cp3) this.b).a(obj, i, i2, x23Var);
                Resources resources = (Resources) this.c;
                if (zo3VarA == null) {
                    return null;
                }
                return new nr(resources, zo3VarA);
            case 1:
                zo3 zo3VarC = ((ep3) this.b).c((Uri) obj, x23Var);
                if (zo3VarC == null) {
                    return null;
                }
                return ep0.a((mr) this.c, (Drawable) ((ka1) zo3VarC).get(), i, i2);
            case 2:
                InputStream inputStream = (InputStream) obj;
                if (inputStream instanceof bl3) {
                    bl3Var = (bl3) inputStream;
                    z = false;
                } else {
                    z = true;
                    bl3Var = new bl3(inputStream, (ya2) this.c);
                }
                ArrayDeque arrayDeque = ov0.p;
                synchronized (arrayDeque) {
                    ov0Var = (ov0) arrayDeque.poll();
                    break;
                }
                if (ov0Var == null) {
                    ov0Var = new ov0();
                }
                ov0 ov0Var2 = ov0Var;
                ov0Var2.n = bl3Var;
                zb2 zb2Var = new zb2(ov0Var2);
                zc3 zc3Var = new zc3(bl3Var, 16, ov0Var2);
                try {
                    on0 on0Var = (on0) this.b;
                    nr nrVarA = on0Var.a(new nq4(zb2Var, on0Var.d, on0Var.c), i, i2, x23Var, zc3Var);
                    ov0Var2.o = null;
                    ov0Var2.n = null;
                    synchronized (arrayDeque) {
                        arrayDeque.offer(ov0Var2);
                        break;
                    }
                    return nrVarA;
                } finally {
                    ov0Var2.o = null;
                    ov0Var2.n = null;
                    ArrayDeque arrayDeque2 = ov0.p;
                    synchronized (arrayDeque2) {
                        arrayDeque2.offer(ov0Var2);
                        if (z) {
                            bl3Var.b();
                        }
                    }
                }
            default:
                Uri uri = (Uri) obj;
                Context context = (Context) this.b;
                ImageDecoder.Source sourceCreateSource = ImageDecoder.createSource(context.getContentResolver(), uri);
                if (Log.isLoggable("UriBitmapDecoder", 2)) {
                    context.getContentResolver().getType(uri);
                    Objects.toString(uri);
                }
                return ((jr) this.c).c(sourceCreateSource, i, i2, x23Var);
        }
    }

    @Override // defpackage.cp3
    public final boolean b(Object obj, x23 x23Var) {
        String type;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((cp3) obj2).b(obj, x23Var);
            case 1:
                return "android.resource".equals(((Uri) obj).getScheme());
            case 2:
                return true;
            default:
                Uri uri = (Uri) obj;
                String scheme = uri.getScheme();
                return ("content".equals(scheme) || "file".equals(scheme) || "android.resource".equals(scheme)) && ((type = ((Context) obj2).getContentResolver().getType(uri)) == null || !type.equals("image/gif"));
        }
    }
}
