package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.util.Log;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class sh0 implements ImageDecoder.OnHeaderDecodedListener {
    public final zd1 a = zd1.a();
    public final int b;
    public final int c;
    public final uf0 d;
    public final mn0 e;
    public final boolean f;
    public final if3 g;

    public sh0(int i, int i2, x23 x23Var) {
        this.b = i;
        this.c = i2;
        this.d = (uf0) x23Var.c(on0.f);
        this.e = (mn0) x23Var.c(mn0.g);
        s23 s23Var = on0.i;
        this.f = x23Var.c(s23Var) != null && ((Boolean) x23Var.c(s23Var)).booleanValue();
        this.g = (if3) x23Var.c(on0.g);
    }

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        zd1 zd1Var = this.a;
        int width = this.b;
        int height = this.c;
        if (zd1Var.b(width, height, this.f, false)) {
            imageDecoder.setAllocator(3);
        } else {
            imageDecoder.setAllocator(1);
        }
        if (this.d == uf0.o) {
            imageDecoder.setMemorySizePolicy(0);
        }
        imageDecoder.setOnPartialImageListener(new rh0());
        Size size = imageInfo.getSize();
        if (width == Integer.MIN_VALUE) {
            width = size.getWidth();
        }
        if (height == Integer.MIN_VALUE) {
            height = size.getHeight();
        }
        float fB = this.e.b(size.getWidth(), size.getHeight(), width, height);
        int iRound = Math.round(size.getWidth() * fB);
        int iRound2 = Math.round(fB * size.getHeight());
        if (Log.isLoggable("ImageDecoder", 2)) {
            size.getWidth();
            size.getHeight();
        }
        imageDecoder.setTargetSize(iRound, iRound2);
        if3 if3Var = this.g;
        if (if3Var != null) {
            imageDecoder.setTargetColorSpace(ColorSpace.get((if3Var == if3.n && imageInfo.getColorSpace() != null && imageInfo.getColorSpace().isWideGamut()) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB));
        }
    }
}
