package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class uq3 extends b30 {
    public static final tb3 r = new tb3(14);
    public final f15 d;
    public final float e;
    public final float f;
    public final lm4 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final fn0 k;
    public final qq3 l;
    public final rq3 m;
    public final fn0 n;
    public final qq3 o;
    public final rq3 p;
    public final boolean q;

    /* JADX WARN: Illegal instructions before constructor call */
    public uq3(String str, float[] fArr, f15 f15Var, final double d, float f, float f2, int i) {
        fn0 fn0Var;
        fn0 fn0Var2 = r;
        if (d == 1.0d) {
            fn0Var = fn0Var2;
        } else {
            final int i2 = 0;
            fn0Var = new fn0() { // from class: sq3
                @Override // defpackage.fn0
                public final double a(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            fn0Var2 = new fn0() { // from class: sq3
                @Override // defpackage.fn0
                public final double a(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        fn0 fn0Var3 = fn0Var2;
        this(str, fArr, f15Var, null, fn0Var, fn0Var3, f, f2, new lm4(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }

    public uq3(String str, float[] fArr, f15 f15Var, final lm4 lm4Var, int i) {
        double d;
        fn0 fn0Var;
        fn0 fn0Var2;
        double d2 = lm4Var.a;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = lm4Var.g;
        double d4 = lm4Var.f;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            fn0Var = new fn0() { // from class: tq3
                @Override // defpackage.fn0
                public final double a(double d5) {
                    int i5 = i4;
                    lm4 lm4Var2 = lm4Var;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = d30.a;
                            return d30.a(lm4Var2, d5);
                        case 1:
                            float[] fArr3 = d30.a;
                            return d30.c(lm4Var2, d5);
                        case 2:
                            double d6 = lm4Var2.b;
                            return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                        case 3:
                            double d7 = lm4Var2.b;
                            double d8 = lm4Var2.c;
                            double d9 = lm4Var2.d;
                            return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                        case 4:
                            float[] fArr4 = d30.a;
                            return d30.b(lm4Var2, d5);
                        case 5:
                            float[] fArr5 = d30.a;
                            return d30.d(lm4Var2, d5);
                        case 6:
                            double d10 = lm4Var2.b;
                            double d11 = lm4Var2.c;
                            double d12 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = lm4Var2.b;
                            double d14 = lm4Var2.c;
                            double d15 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                fn0Var = new fn0() { // from class: tq3
                    @Override // defpackage.fn0
                    public final double a(double d5) {
                        int i6 = i5;
                        lm4 lm4Var2 = lm4Var;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = d30.a;
                                return d30.a(lm4Var2, d5);
                            case 1:
                                float[] fArr3 = d30.a;
                                return d30.c(lm4Var2, d5);
                            case 2:
                                double d6 = lm4Var2.b;
                                return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                            case 3:
                                double d7 = lm4Var2.b;
                                double d8 = lm4Var2.c;
                                double d9 = lm4Var2.d;
                                return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                            case 4:
                                float[] fArr4 = d30.a;
                                return d30.b(lm4Var2, d5);
                            case 5:
                                float[] fArr5 = d30.a;
                                return d30.d(lm4Var2, d5);
                            case 6:
                                double d10 = lm4Var2.b;
                                double d11 = lm4Var2.c;
                                double d12 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = lm4Var2.b;
                                double d14 = lm4Var2.c;
                                double d15 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                fn0Var = new fn0() { // from class: tq3
                    @Override // defpackage.fn0
                    public final double a(double d5) {
                        int i7 = i6;
                        lm4 lm4Var2 = lm4Var;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = d30.a;
                                return d30.a(lm4Var2, d5);
                            case 1:
                                float[] fArr3 = d30.a;
                                return d30.c(lm4Var2, d5);
                            case 2:
                                double d6 = lm4Var2.b;
                                return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                            case 3:
                                double d7 = lm4Var2.b;
                                double d8 = lm4Var2.c;
                                double d9 = lm4Var2.d;
                                return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                            case 4:
                                float[] fArr4 = d30.a;
                                return d30.b(lm4Var2, d5);
                            case 5:
                                float[] fArr5 = d30.a;
                                return d30.d(lm4Var2, d5);
                            case 6:
                                double d10 = lm4Var2.b;
                                double d11 = lm4Var2.c;
                                double d12 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = lm4Var2.b;
                                double d14 = lm4Var2.c;
                                double d15 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                fn0Var = new fn0() { // from class: tq3
                    @Override // defpackage.fn0
                    public final double a(double d5) {
                        int i8 = i7;
                        lm4 lm4Var2 = lm4Var;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = d30.a;
                                return d30.a(lm4Var2, d5);
                            case 1:
                                float[] fArr3 = d30.a;
                                return d30.c(lm4Var2, d5);
                            case 2:
                                double d6 = lm4Var2.b;
                                return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                            case 3:
                                double d7 = lm4Var2.b;
                                double d8 = lm4Var2.c;
                                double d9 = lm4Var2.d;
                                return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                            case 4:
                                float[] fArr4 = d30.a;
                                return d30.b(lm4Var2, d5);
                            case 5:
                                float[] fArr5 = d30.a;
                                return d30.d(lm4Var2, d5);
                            case 6:
                                double d10 = lm4Var2.b;
                                double d11 = lm4Var2.c;
                                double d12 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = lm4Var2.b;
                                double d14 = lm4Var2.c;
                                double d15 = lm4Var2.d;
                                return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            fn0Var2 = new fn0() { // from class: tq3
                @Override // defpackage.fn0
                public final double a(double d5) {
                    int i8 = i2;
                    lm4 lm4Var2 = lm4Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = d30.a;
                            return d30.a(lm4Var2, d5);
                        case 1:
                            float[] fArr3 = d30.a;
                            return d30.c(lm4Var2, d5);
                        case 2:
                            double d6 = lm4Var2.b;
                            return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                        case 3:
                            double d7 = lm4Var2.b;
                            double d8 = lm4Var2.c;
                            double d9 = lm4Var2.d;
                            return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                        case 4:
                            float[] fArr4 = d30.a;
                            return d30.b(lm4Var2, d5);
                        case 5:
                            float[] fArr5 = d30.a;
                            return d30.d(lm4Var2, d5);
                        case 6:
                            double d10 = lm4Var2.b;
                            double d11 = lm4Var2.c;
                            double d12 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = lm4Var2.b;
                            double d14 = lm4Var2.c;
                            double d15 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            fn0Var2 = new fn0() { // from class: tq3
                @Override // defpackage.fn0
                public final double a(double d5) {
                    int i8 = i3;
                    lm4 lm4Var2 = lm4Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = d30.a;
                            return d30.a(lm4Var2, d5);
                        case 1:
                            float[] fArr3 = d30.a;
                            return d30.c(lm4Var2, d5);
                        case 2:
                            double d6 = lm4Var2.b;
                            return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                        case 3:
                            double d7 = lm4Var2.b;
                            double d8 = lm4Var2.c;
                            double d9 = lm4Var2.d;
                            return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                        case 4:
                            float[] fArr4 = d30.a;
                            return d30.b(lm4Var2, d5);
                        case 5:
                            float[] fArr5 = d30.a;
                            return d30.d(lm4Var2, d5);
                        case 6:
                            double d10 = lm4Var2.b;
                            double d11 = lm4Var2.c;
                            double d12 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = lm4Var2.b;
                            double d14 = lm4Var2.c;
                            double d15 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            fn0Var2 = new fn0() { // from class: tq3
                @Override // defpackage.fn0
                public final double a(double d5) {
                    int i9 = i8;
                    lm4 lm4Var2 = lm4Var;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = d30.a;
                            return d30.a(lm4Var2, d5);
                        case 1:
                            float[] fArr3 = d30.a;
                            return d30.c(lm4Var2, d5);
                        case 2:
                            double d6 = lm4Var2.b;
                            return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                        case 3:
                            double d7 = lm4Var2.b;
                            double d8 = lm4Var2.c;
                            double d9 = lm4Var2.d;
                            return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                        case 4:
                            float[] fArr4 = d30.a;
                            return d30.b(lm4Var2, d5);
                        case 5:
                            float[] fArr5 = d30.a;
                            return d30.d(lm4Var2, d5);
                        case 6:
                            double d10 = lm4Var2.b;
                            double d11 = lm4Var2.c;
                            double d12 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = lm4Var2.b;
                            double d14 = lm4Var2.c;
                            double d15 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            fn0Var2 = new fn0() { // from class: tq3
                @Override // defpackage.fn0
                public final double a(double d5) {
                    int i10 = i9;
                    lm4 lm4Var2 = lm4Var;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = d30.a;
                            return d30.a(lm4Var2, d5);
                        case 1:
                            float[] fArr3 = d30.a;
                            return d30.c(lm4Var2, d5);
                        case 2:
                            double d6 = lm4Var2.b;
                            return d5 >= lm4Var2.e ? Math.pow((d6 * d5) + lm4Var2.c, lm4Var2.a) : lm4Var2.d * d5;
                        case 3:
                            double d7 = lm4Var2.b;
                            double d8 = lm4Var2.c;
                            double d9 = lm4Var2.d;
                            return d5 >= lm4Var2.e ? Math.pow((d7 * d5) + d8, lm4Var2.a) + lm4Var2.f : (d9 * d5) + lm4Var2.g;
                        case 4:
                            float[] fArr4 = d30.a;
                            return d30.b(lm4Var2, d5);
                        case 5:
                            float[] fArr5 = d30.a;
                            return d30.d(lm4Var2, d5);
                        case 6:
                            double d10 = lm4Var2.b;
                            double d11 = lm4Var2.c;
                            double d12 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d12 ? (Math.pow(d5, 1.0d / lm4Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = lm4Var2.b;
                            double d14 = lm4Var2.c;
                            double d15 = lm4Var2.d;
                            return d5 >= lm4Var2.e * d15 ? (Math.pow(d5 - lm4Var2.f, 1.0d / lm4Var2.a) - d14) / d13 : (d5 - lm4Var2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, f15Var, null, fn0Var, fn0Var2, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, lm4Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:53:0x0212  */
    /* JADX WARN: Code duplicated, block: B:56:0x021b  */
    /* JADX WARN: Code duplicated, block: B:63:0x022f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0247  */
    /* JADX WARN: Code duplicated, block: B:68:0x0261  */
    /* JADX WARN: Code duplicated, block: B:77:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0263 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0261 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [qq3] */
    /* JADX WARN: Type inference failed for: r9v4, types: [qq3] */
    public uq3(String str, float[] fArr, f15 f15Var, float[] fArr2, fn0 fn0Var, fn0 fn0Var2, float f, float f2, lm4 lm4Var, int i) {
        int i2;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        uq3 uq3Var;
        double d;
        int i3;
        super(i, str, 12884901888L);
        this.d = f15Var;
        this.e = f;
        this.f = f2;
        this.g = lm4Var;
        this.k = fn0Var;
        final int i4 = 0;
        this.l = new d81(this) { // from class: qq3
            public final /* synthetic */ uq3 o;

            {
                this.o = this;
            }

            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                double dC;
                int i5 = i4;
                uq3 uq3Var2 = this.o;
                Double d2 = (Double) obj;
                switch (i5) {
                    case 0:
                        dC = gi5.c(uq3Var2.k.a(d2.doubleValue()), uq3Var2.e, uq3Var2.f);
                        break;
                    default:
                        dC = uq3Var2.n.a(gi5.c(d2.doubleValue(), uq3Var2.e, uq3Var2.f));
                        break;
                }
                return Double.valueOf(dC);
            }
        };
        this.m = new rq3(this, i4);
        this.n = fn0Var2;
        final int i5 = 1;
        this.o = new d81(this) { // from class: qq3
            public final /* synthetic */ uq3 o;

            {
                this.o = this;
            }

            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                double dC;
                int i6 = i5;
                uq3 uq3Var2 = this.o;
                Double d2 = (Double) obj;
                switch (i6) {
                    case 0:
                        dC = gi5.c(uq3Var2.k.a(d2.doubleValue()), uq3Var2.e, uq3Var2.f);
                        break;
                    default:
                        dC = uq3Var2.n.a(gi5.c(d2.doubleValue(), uq3Var2.e, uq3Var2.f));
                        break;
                }
                return Double.valueOf(dC);
            }
        };
        this.p = new rq3(this, i5);
        if (fArr.length != 6 && fArr.length != 9) {
            c.j("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            c.j(qb0.s("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max"));
            throw null;
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            System.arraycopy(fArr, 0, fArr4, 0, 6);
        }
        this.h = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = f15Var.a;
            i2 = 0;
            float f21 = f15Var.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            this.i = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
        } else {
            i2 = 0;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                c.j(zg2.p("Transform must have 9 entries! Has ", fArr2.length));
                throw null;
            }
            this.i = fArr2;
        }
        this.j = xe0.s(this.i);
        float fG = wa1.g(fArr4);
        float[] fArr5 = d30.a;
        if (fG / wa1.g(d30.b) > 0.9f) {
            float[] fArr6 = d30.a;
            float f38 = fArr4[i2];
            float f39 = fArr6[i2];
            float f40 = fArr4[1];
            float f41 = fArr6[1];
            float f42 = fArr4[2];
            float f43 = fArr6[2];
            float f44 = fArr4[3];
            float f45 = fArr6[3];
            float f46 = fArr4[4];
            float f47 = fArr6[4];
            float f48 = fArr4[5];
            float f49 = fArr6[5];
            f4 = CropImageView.DEFAULT_ASPECT_RATIO;
            float[] fArr7 = new float[6];
            fArr7[i2] = f38 - f39;
            fArr7[1] = f40 - f41;
            fArr7[2] = f42 - f43;
            fArr7[3] = f44 - f45;
            fArr7[4] = f46 - f47;
            fArr7[5] = f48 - f49;
            float f50 = fArr7[i2];
            float f51 = fArr7[1];
            if (((f41 - f49) * f50) - ((f39 - f47) * f51) >= CropImageView.DEFAULT_ASPECT_RATIO && ((f39 - f43) * f51) - ((f41 - f45) * f50) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                float f52 = fArr7[2];
                float f53 = fArr7[3];
                if (((f45 - f41) * f52) - ((f43 - f39) * f53) >= CropImageView.DEFAULT_ASPECT_RATIO && ((f43 - f47) * f53) - ((f45 - f49) * f52) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                    float f54 = fArr7[4];
                    float f55 = fArr7[5];
                    if (((f49 - f45) * f54) - ((f47 - f43) * f55) < CropImageView.DEFAULT_ASPECT_RATIO || ((f47 - f39) * f55) - ((f49 - f41) * f54) < CropImageView.DEFAULT_ASPECT_RATIO) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = d30.a;
                if (fArr4 == fArr3) {
                    i3 = i2;
                    while (true) {
                        if (i3 < 6) {
                            if (Float.compare(fArr4[i3], fArr3[i3]) != 0 || Math.abs(fArr4[i3] - fArr3[i3]) <= 0.001f) {
                                i3++;
                            }
                        } else if (xe0.g(f15Var, xa1.e)) {
                            float[] fArr8 = d30.a;
                            uq3Var = d30.e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = 1;
                                } else if (Math.abs(fn0Var.a(d) - uq3Var.k.a(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (xe0.g(f15Var, xa1.e) && f == f4 && f2 == f3) {
                    float[] fArr9 = d30.a;
                    uq3Var = d30.e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = 1;
                        } else if (Math.abs(fn0Var.a(d) - uq3Var.k.a(d)) > 0.001d && Math.abs(fn0Var2.a(d) - uq3Var.n.a(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = i2;
            } else {
                z = 1;
            }
            this.q = z;
        }
        f4 = CropImageView.DEFAULT_ASPECT_RATIO;
        int i6 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = d30.a;
            if (fArr4 == fArr3) {
                i3 = i2;
                while (true) {
                    if (i3 < 6) {
                        if (Float.compare(fArr4[i3], fArr3[i3]) != 0) {
                        }
                        i3++;
                    } else if (xe0.g(f15Var, xa1.e)) {
                        float[] fArr10 = d30.a;
                        uq3Var = d30.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = 1;
                            } else if (Math.abs(fn0Var.a(d) - uq3Var.k.a(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (xe0.g(f15Var, xa1.e)) {
                float[] fArr11 = d30.a;
                uq3Var = d30.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = 1;
                    } else if (Math.abs(fn0Var.a(d) - uq3Var.k.a(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = i2;
        } else {
            z = 1;
        }
        this.q = z;
    }

    @Override // defpackage.b30
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.b30
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.b30
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.b30
    public final long d(float f, float f2, float f3) {
        double d = f;
        rq3 rq3Var = this.p;
        float fA = (float) rq3Var.a(d);
        float fA2 = (float) rq3Var.a(f2);
        float fA3 = (float) rq3Var.a(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fA3) + ((fArr[3] * fA2) + (fArr[0] * fA)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA))));
    }

    @Override // defpackage.b30
    public final float e(float f, float f2, float f3) {
        double d = f;
        rq3 rq3Var = this.p;
        float fA = (float) rq3Var.a(d);
        float fA2 = (float) rq3Var.a(f2);
        float fA3 = (float) rq3Var.a(f3);
        float[] fArr = this.i;
        return (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
    }

    @Override // defpackage.b30
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uq3.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        uq3 uq3Var = (uq3) obj;
        if (Float.compare(uq3Var.e, this.e) != 0 || Float.compare(uq3Var.f, this.f) != 0 || !ju1.b(this.d, uq3Var.d) || !Arrays.equals(this.h, uq3Var.h)) {
            return false;
        }
        lm4 lm4Var = uq3Var.g;
        lm4 lm4Var2 = this.g;
        if (lm4Var2 != null) {
            return ju1.b(lm4Var2, lm4Var);
        }
        if (lm4Var == null) {
            return true;
        }
        if (ju1.b(this.k, uq3Var.k)) {
            return ju1.b(this.n, uq3Var.n);
        }
        return false;
    }

    @Override // defpackage.b30
    public final long f(float f, float f2, float f3, float f4, b30 b30Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        rq3 rq3Var = this.m;
        return nt4.a((float) rq3Var.a(f5), (float) rq3Var.a(f6), (float) rq3Var.a(f7), f4, b30Var);
    }

    @Override // defpackage.b30
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == CropImageView.DEFAULT_ASPECT_RATIO ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == CropImageView.DEFAULT_ASPECT_RATIO ? 0 : Float.floatToIntBits(f2))) * 31;
        lm4 lm4Var = this.g;
        int iHashCode2 = iFloatToIntBits2 + (lm4Var != null ? lm4Var.hashCode() : 0);
        if (lm4Var != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }
}
