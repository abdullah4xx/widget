package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;

/* JADX INFO: loaded from: classes.dex */
public final class dd1 {
    public int A;
    public final vw a;
    public final uw b;
    public final RenderNode c;
    public long d;
    public Paint e;
    public Matrix f;
    public boolean g;
    public float h;
    public int i;
    public qr j;
    public long k;
    public float l;
    public float m;
    public float n;
    public long o;
    public long p;
    public float q;
    public boolean r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;

    public dd1() {
        vw vwVar = new vw();
        uw uwVar = new uw();
        this.a = vwVar;
        this.b = uwVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.c = renderNode;
        this.d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.h = 1.0f;
        this.i = 3;
        this.k = 9205357640488583168L;
        this.l = 1.0f;
        this.m = 1.0f;
        this.o = -72057594037927936L;
        this.p = -72057594037927936L;
        this.q = 8.0f;
        this.A = 0;
    }

    public final void a() {
        boolean z = this.r;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        boolean z4 = this.w;
        RenderNode renderNode = this.c;
        if (z3 != z4) {
            this.w = z3;
            renderNode.setClipToBounds(z3);
        }
        if (z2 != this.x) {
            this.x = z2;
            renderNode.setClipToOutline(z2);
        }
    }

    public final void b(RenderNode renderNode, int i) {
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, this.e);
            renderNode.setHasOverlappingRendering(true);
            return;
        }
        Paint paint = this.e;
        if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void c() {
        int i = this.A;
        RenderNode renderNode = this.c;
        if (i != 1 && this.i == 3 && this.j == null) {
            b(renderNode, i);
        } else {
            b(renderNode, 1);
        }
    }

    public final void d() {
        long j = this.k;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.c;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.d >> 32)) / 2.0f) + this.s);
            renderNode.setPivotY((Float.intBitsToFloat((int) (this.d & 4294967295L)) / 2.0f) + this.t);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.s);
            renderNode.setPivotY(Float.intBitsToFloat((int) (this.k & 4294967295L)) + this.t);
        }
    }

    public final void e() {
        int i = this.y;
        this.c.setPosition(i - this.s, this.z - this.t, i + ((int) Float.intBitsToFloat((int) (this.d >> 32))) + this.u, this.z + ((int) Float.intBitsToFloat((int) (this.d & 4294967295L))) + this.v);
    }
}
