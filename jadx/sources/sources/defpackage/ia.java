package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class ia implements zo3 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ ia(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public ia(File file) {
        this.n = 2;
        xs1.f("Argument must not be null", file);
        this.o = file;
    }

    public ia(byte[] bArr) {
        this.n = 1;
        xs1.f("Argument must not be null", bArr);
        this.o = bArr;
    }

    private final void a() {
    }

    private final void c() {
    }

    private final void f() {
    }

    @Override // defpackage.zo3
    public final int b() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) obj;
                return nt4.D(Bitmap.Config.ARGB_8888) * animatedImageDrawable.getIntrinsicHeight() * animatedImageDrawable.getIntrinsicWidth() * 2;
            case 1:
                return ((byte[]) obj).length;
            case 2:
                return 1;
            default:
                return nt4.C((Bitmap) obj);
        }
    }

    @Override // defpackage.zo3
    public final Class d() {
        switch (this.n) {
            case 0:
                return Drawable.class;
            case 1:
                return byte[].class;
            case 2:
                return ((File) this.o).getClass();
            default:
                return Bitmap.class;
        }
    }

    @Override // defpackage.zo3
    public final void e() {
        switch (this.n) {
            case 0:
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.o;
                animatedImageDrawable.stop();
                animatedImageDrawable.clearAnimationCallbacks();
                break;
        }
    }

    @Override // defpackage.zo3
    public final Object get() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return (AnimatedImageDrawable) obj;
            case 1:
                return (byte[]) obj;
            case 2:
                return (File) obj;
            default:
                return (Bitmap) obj;
        }
    }
}
