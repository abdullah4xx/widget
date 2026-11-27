package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class bs0 {
    public static final Object j = new Object();
    public static volatile bs0 k;
    public final ReentrantReadWriteLock a;
    public final bj b;
    public volatile int c;
    public final Handler d;
    public final yr0 e;
    public final as0 f;
    public final g8 g;
    public final int h;
    public final mg0 i;

    public bs0(t41 t41Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        as0 as0Var = t41Var.a;
        this.f = as0Var;
        int i = t41Var.b;
        this.h = i;
        this.i = t41Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new bj(0);
        this.g = new g8();
        yr0 yr0Var = new yr0(this);
        this.e = yr0Var;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                as0Var.b(new xr0(yr0Var));
            } catch (Throwable th2) {
                e(th2);
            }
        }
    }

    public static bs0 a() {
        bs0 bs0Var;
        synchronized (j) {
            try {
                bs0Var = k;
                if (!(bs0Var != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bs0Var;
    }

    public static boolean c() {
        return k != null;
    }

    public final int b() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void d() {
        if (!(this.h == 1)) {
            c.i("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (b() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = 0;
            this.a.writeLock().unlock();
            yr0 yr0Var = this.e;
            bs0 bs0Var = yr0Var.a;
            try {
                bs0Var.f.b(new xr0(yr0Var));
            } catch (Throwable th) {
                bs0Var.e(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void e(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new fp(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5 A[Catch: all -> 0x0088, TryCatch #1 {all -> 0x0088, blocks: (B:36:0x0060, B:39:0x0065, B:41:0x0069, B:43:0x0076, B:50:0x0095, B:52:0x009f, B:54:0x00a2, B:56:0x00a5, B:58:0x00b5, B:59:0x00b8), top: B:95:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5 A[Catch: all -> 0x0088, TryCatch #1 {all -> 0x0088, blocks: (B:36:0x0060, B:39:0x0065, B:41:0x0069, B:43:0x0076, B:50:0x0095, B:52:0x009f, B:54:0x00a2, B:56:0x00a5, B:58:0x00b5, B:59:0x00b8), top: B:95:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:84:0x0105  */
    public final CharSequence f(int i, int i2, int i3, CharSequence charSequence) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i4;
        int i5;
        vp4[] vp4VarArr;
        int spanStart;
        es4 es4Var = null;
        if (!(b() == 1)) {
            c.i("Not initialized yet");
            return null;
        }
        if (i < 0) {
            c.j("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            c.j("end cannot be negative");
            return null;
        }
        ie2.f("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        ie2.f("start should be < than charSequence length", i <= charSequence.length());
        ie2.f("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        nq4 nq4Var = this.e.b;
        nq4Var.getClass();
        boolean z2 = charSequence instanceof e74;
        if (z2) {
            ((e74) charSequence).a();
        }
        if (z2) {
            es4Var = new es4((Spannable) charSequence);
            if (es4Var != null) {
                for (vp4 vp4Var : vp4VarArr) {
                    spanStart = es4Var.o.getSpanStart(vp4Var);
                    int spanEnd = es4Var.o.getSpanEnd(vp4Var);
                    if (spanStart != i2) {
                        es4Var.removeSpan(vp4Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((e74) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    es4Var = new es4((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((e74) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, vp4.class) <= i2) {
                es4Var = new es4();
                es4Var.n = false;
                es4Var.o = new SpannableString(charSequence);
            }
            if (es4Var != null && (vp4VarArr = (vp4[]) es4Var.o.getSpans(i, i2, vp4.class)) != null && vp4VarArr.length > 0) {
                while (i < r0) {
                    spanStart = es4Var.o.getSpanStart(vp4Var);
                    int spanEnd2 = es4Var.o.getSpanEnd(vp4Var);
                    if (spanStart != i2) {
                        es4Var.removeSpan(vp4Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5 || i4 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                try {
                    es4 es4Var2 = (es4) nq4Var.B(charSequence2, i4, i5, Integer.MAX_VALUE, z, new mn5(es4Var, 29, (g8) nq4Var.o));
                    if (es4Var2 != null) {
                        Spannable spannable = es4Var2.o;
                        if (z2) {
                            ((e74) charSequence2).b();
                        }
                        return spannable;
                    }
                    if (!z2) {
                        return charSequence2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((e74) charSequence2).b();
                    throw th;
                }
            }
            ((e74) charSequence2).b();
            return charSequence2;
        } catch (Throwable th4) {
            th = th4;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((e74) charSequence2).b();
        throw th;
    }

    public final void g(zr0 zr0Var) {
        ie2.i("initCallback cannot be null", zr0Var);
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new fp(Arrays.asList(zr0Var), this.c, (Throwable) null));
            } else {
                this.b.add(zr0Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
