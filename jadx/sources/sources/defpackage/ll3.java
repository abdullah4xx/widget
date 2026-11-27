package defpackage;

import android.app.Service;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public class ll3 implements jl3, qh2, v82, mt0, n3, av4, s2, by3, f85, ko, p85 {
    public final /* synthetic */ int n;
    public Object o;

    public ll3(float f, float f2, lb lbVar) {
        this.n = 9;
        int i = zu4.a;
        this.o = new f04(15, (lbVar == null && f == 1.0f && f2 == 1500.0f) ? gi0.n : lbVar != null ? new bz2(f, f2, lbVar) : new jd2(f, f2));
    }

    public /* synthetic */ ll3(int i) {
        this.n = i;
    }

    public /* synthetic */ ll3(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public ll3(mu muVar) {
        this.n = 16;
        this.o = muVar;
        muVar.c = this;
    }

    public ll3(ox3 ox3Var, String str) {
        this.n = 2;
        this.o = new zs1(str, at1.n, 1, ox3Var);
    }

    public ll3(pj0 pj0Var) {
        this.n = 4;
        float f = i74.a;
        m9 m9Var = new m9();
        m9Var.a = f;
        float fB = pj0Var.b();
        float f2 = y01.a;
        m9Var.b = fB * 386.0878f * 160.0f * 0.84f;
        this.o = m9Var;
    }

    public void A(int i, Object obj, po5 po5Var) throws yf1 {
        mu muVar = (mu) this.o;
        pi5 pi5Var = (pi5) obj;
        muVar.l(i, 2);
        muVar.n(pi5Var.c(po5Var));
        po5Var.f(pi5Var, this);
    }

    @Override // defpackage.av4, defpackage.yu4
    public boolean a() {
        ((f04) this.o).getClass();
        return false;
    }

    @Override // defpackage.v82
    public v82 b(String str) {
        ((zs1) this.o).d = str;
        return this;
    }

    @Override // defpackage.ko
    public void c(j70 j70Var) {
        ((gc1) this.o).c(j70Var);
    }

    @Override // defpackage.v82
    public v82 d(String str) {
        ((zs1) this.o).e = str;
        return this;
    }

    @Override // defpackage.f85
    public void e() {
        h85 h85Var = (h85) this.o;
        Lock lock = h85Var.d;
        lock.lock();
        try {
            h85Var.n = new y75(h85Var, h85Var.k, h85Var.l, h85Var.g, h85Var.m, lock, h85Var.f);
            h85Var.n.p();
            h85Var.e.signalAll();
        } finally {
            h85Var.d.unlock();
        }
    }

    @Override // defpackage.f85
    public xc5 f(xc5 xc5Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // defpackage.f85
    public void g(int i) {
    }

    @Override // defpackage.s2
    public boolean h(View view) {
        f04 f04Var = (f04) this.o;
        int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
        ViewPager2 viewPager2 = (ViewPager2) f04Var.r;
        if (viewPager2.E) {
            viewPager2.b(currentItem);
        }
        return true;
    }

    @Override // defpackage.mt0
    public boolean i(Object obj, File file, x23 x23Var) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        ya2 ya2Var = (ya2) this.o;
        byte[] bArr = (byte[]) ya2Var.d(65536, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            while (true) {
                try {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    fileOutputStream2.write(bArr, 0, i);
                } catch (IOException unused) {
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    ya2Var.h(bArr);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    ya2Var.h(bArr);
                    throw th;
                }
            }
            fileOutputStream2.close();
            try {
                fileOutputStream2.close();
            } catch (IOException unused4) {
            }
            ya2Var.h(bArr);
            return true;
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.p85
    public void j(j70 j70Var) {
        r95 r95Var = (r95) this.o;
        r95Var.m.lock();
        try {
            r95Var.k = j70Var;
            r95Var.h();
        } finally {
            r95Var.m.unlock();
        }
    }

    @Override // defpackage.f85
    public void l(Bundle bundle) {
    }

    @Override // defpackage.p85
    public void m(Bundle bundle) {
        r95 r95Var = (r95) this.o;
        r95Var.m.lock();
        try {
            r95Var.k = j70.s;
            r95Var.h();
        } finally {
            r95Var.m.unlock();
        }
    }

    @Override // defpackage.f85
    public boolean n() {
        return true;
    }

    @Override // defpackage.f85
    public void o(j70 j70Var, pc pcVar, boolean z) {
    }

    @Override // defpackage.f85
    public void p() {
        h85 h85Var = (h85) this.o;
        Iterator it = h85Var.i.values().iterator();
        while (it.hasNext()) {
            ((sb1) it.next()).d();
        }
        h85Var.q.C = Collections.EMPTY_SET;
    }

    @Override // defpackage.by3
    public void q(String str) {
        k90 k90Var = ((WhatsappChatOvalActivityR) this.o).p;
        k90Var.getClass();
        new j90(k90Var, 14).filter(str);
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new jj((Resources) this.o, f04Var.i(Uri.class, AssetFileDescriptor.class));
    }

    @Override // defpackage.yu4
    public lb s(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.o).s(j, lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.yu4
    public lb t(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.o).t(j, lbVar, lbVar2, lbVar3);
    }

    public String toString() {
        switch (this.n) {
            case 2:
                return ((zs1) this.o).d(getClass().getSimpleName());
            case 3:
                return "ServiceLoaderComponentLoader{classLoader=" + ((ClassLoader) this.o) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yu4
    public lb u(lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.o).u(lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.yu4
    public long v(lb lbVar, lb lbVar2, lb lbVar3) {
        return ((f04) this.o).v(lbVar, lbVar2, lbVar3);
    }

    @Override // defpackage.p85
    public void w(int i) {
        r95 r95Var = (r95) this.o;
        Lock lock = r95Var.m;
        Lock lock2 = r95Var.m;
        lock.lock();
        try {
            if (r95Var.l) {
                r95Var.l = false;
                r95Var.d.w(i);
                r95Var.k = null;
                r95Var.j = null;
            } else {
                r95Var.l = true;
                r95Var.e.d(i);
            }
        } finally {
            lock2.unlock();
        }
    }

    @Override // defpackage.v82
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public lx3 build() {
        return (lx3) ((zs1) this.o).b(new tb3(21));
    }

    public void y(String str, String str2, Bundle bundle) {
        switch (this.n) {
            case 17:
                boolean zIsEmpty = TextUtils.isEmpty(str);
                kq5 kq5Var = (kq5) this.o;
                jo5 jo5Var = (jo5) kq5Var.o;
                if (!zIsEmpty) {
                    jo5Var.getClass();
                    c.i("Unexpected call on client side");
                } else {
                    jo5Var.A.getClass();
                    kq5Var.b0("auto", "_err", bundle, true, true, System.currentTimeMillis());
                }
                break;
            default:
                boolean zIsEmpty2 = TextUtils.isEmpty(str);
                bv5 bv5Var = (bv5) this.o;
                if (!zIsEmpty2) {
                    bv5Var.d().X(new cx(this, str, str2, bundle, 6));
                } else {
                    jo5 jo5Var2 = bv5Var.y;
                    if (jo5Var2 != null) {
                        im5 im5Var = jo5Var2.v;
                        jo5.i(im5Var);
                        im5Var.t.b("AppId not known when logging event", str2);
                    }
                }
                break;
        }
    }

    public im5 z() {
        im5 im5Var = jo5.e((Service) this.o, null, null).v;
        jo5.i(im5Var);
        return im5Var;
    }
}
