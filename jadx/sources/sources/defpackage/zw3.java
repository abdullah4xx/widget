package defpackage;

import android.widget.EdgeEffect;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class zw3 {
    public final /* synthetic */ bx3 a;

    public zw3(bx3 bx3Var) {
        this.a = bx3Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:105:0x020c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0211  */
    /* JADX WARN: Code duplicated, block: B:109:0x0219  */
    /* JADX WARN: Code duplicated, block: B:110:0x021d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0229  */
    /* JADX WARN: Code duplicated, block: B:115:0x022e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0236  */
    /* JADX WARN: Code duplicated, block: B:118:0x023a  */
    /* JADX WARN: Code duplicated, block: B:120:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x0243  */
    /* JADX WARN: Code duplicated, block: B:126:0x024b  */
    /* JADX WARN: Code duplicated, block: B:131:0x026c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0294  */
    /* JADX WARN: Code duplicated, block: B:153:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:57:0x0108  */
    /* JADX WARN: Code duplicated, block: B:58:0x010b  */
    /* JADX WARN: Code duplicated, block: B:68:0x013d A[PHI: r8
      0x013d: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:77:0x016b, B:66:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0140  */
    /* JADX WARN: Code duplicated, block: B:71:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x0189  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fH;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jD;
        long jD2;
        boolean z;
        boolean zF;
        boolean z2;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        bx3 bx3Var = this.a;
        bx3Var.j = i;
        y7 y7Var = bx3Var.b;
        if (y7Var == null || !bx3Var.b()) {
            return bx3Var.d(bx3Var.k, j, i);
        }
        int i5 = bx3Var.j;
        bx3 bx3Var2 = bx3Var.m.o;
        ir0 ir0Var = y7Var.c;
        if (w44.c(y7Var.g)) {
            return new px2(bx3Var2.d(bx3Var2.k, j, bx3Var2.j)).a;
        }
        if (!y7Var.f) {
            if (ir0.g(ir0Var.f)) {
                y7Var.g(0L);
            }
            if (ir0.g(ir0Var.g)) {
                y7Var.h(0L);
            }
            if (ir0.g(ir0Var.d)) {
                y7Var.i(0L);
            }
            if (ir0.g(ir0Var.e)) {
                y7Var.f(0L);
            }
            y7Var.f = true;
        }
        float f = i5 == 2 ? 4.0f : 1.0f;
        long jF = px2.f(j, f);
        int i6 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i6) != CropImageView.DEFAULT_ASPECT_RATIO) {
            if (!ir0.g(ir0Var.d) || Float.intBitsToFloat(i6) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                j2 = 4294967295L;
                if (ir0.g(ir0Var.e) && Float.intBitsToFloat(i6) > CropImageView.DEFAULT_ASPECT_RATIO) {
                    float f2 = y7Var.f(jF);
                    if (!ir0.g(ir0Var.e)) {
                        ir0Var.b().finish();
                    }
                    fIntBitsToFloat = f2 == Float.intBitsToFloat((int) (jF & 4294967295L)) ? Float.intBitsToFloat(i6) : f2 / f;
                }
            } else {
                float fI = y7Var.i(jF);
                j2 = 4294967295L;
                if (!ir0.g(ir0Var.d)) {
                    ir0Var.e().finish();
                }
                fIntBitsToFloat = fI == Float.intBitsToFloat((int) (jF & 4294967295L)) ? Float.intBitsToFloat(i6) : fI / f;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != CropImageView.DEFAULT_ASPECT_RATIO) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!ir0.g(ir0Var.f) && Float.intBitsToFloat(i2) < CropImageView.DEFAULT_ASPECT_RATIO) {
                fH = y7Var.g(jF);
                if (!ir0.g(ir0Var.f)) {
                    ir0Var.c().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jF >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f;
                }
            } else if (ir0.g(ir0Var.g) || Float.intBitsToFloat(i2) <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fH = y7Var.h(jF);
                if (!ir0.g(ir0Var.g)) {
                    ir0Var.d().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jF >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!px2.b(jFloatToRawIntBits, 0L)) {
                y7Var.d();
            }
            jD = px2.d(j, jFloatToRawIntBits);
            long j3 = new px2(bx3Var2.d(bx3Var2.k, jD, bx3Var2.j)).a;
            jD2 = px2.d(jD, j3);
            if ((Float.intBitsToFloat((int) (jD >> 32)) == CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat((int) (jD & j2)) != CropImageView.DEFAULT_ASPECT_RATIO) && ((Float.intBitsToFloat((int) (j3 >> 32)) != CropImageView.DEFAULT_ASPECT_RATIO || Float.intBitsToFloat((int) (j3 & j2)) != CropImageView.DEFAULT_ASPECT_RATIO) && (ir0.g(ir0Var.f) || ir0.g(ir0Var.d) || ir0.g(ir0Var.g) || ir0.g(ir0Var.e)))) {
                y7Var.a();
            }
            if (i5 == 1) {
                i3 = (int) (jD2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    y7Var.g(jD2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        y7Var.h(jD2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jD2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        y7Var.i(jD2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            y7Var.f(jD2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jD2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    y7Var.i(jD2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        y7Var.f(jD2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!px2.b(jD, 0L)) {
                if (ir0.f(ir0Var.f) || Float.intBitsToFloat(i2) >= CropImageView.DEFAULT_ASPECT_RATIO) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = ir0Var.c();
                    Float.intBitsToFloat(i2);
                    edgeEffectC.onRelease();
                    zF = ir0.f(ir0Var.f);
                }
                if (ir0.f(ir0Var.g) && Float.intBitsToFloat(i2) > CropImageView.DEFAULT_ASPECT_RATIO) {
                    EdgeEffect edgeEffectD = ir0Var.d();
                    Float.intBitsToFloat(i2);
                    edgeEffectD.onRelease();
                    if (!zF || ir0.f(ir0Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (ir0.f(ir0Var.d) && Float.intBitsToFloat(i6) < CropImageView.DEFAULT_ASPECT_RATIO) {
                    EdgeEffect edgeEffectE = ir0Var.e();
                    Float.intBitsToFloat(i6);
                    edgeEffectE.onRelease();
                    if (!zF || ir0.f(ir0Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (ir0.f(ir0Var.e) && Float.intBitsToFloat(i6) > CropImageView.DEFAULT_ASPECT_RATIO) {
                    EdgeEffect edgeEffectB = ir0Var.b();
                    Float.intBitsToFloat(i6);
                    edgeEffectB.onRelease();
                    if (!zF || ir0.f(ir0Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                y7Var.d();
            }
            return px2.e(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != CropImageView.DEFAULT_ASPECT_RATIO) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!ir0.g(ir0Var.f)) {
            if (ir0.g(ir0Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (ir0.g(ir0Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!px2.b(jFloatToRawIntBits, 0L)) {
            y7Var.d();
        }
        jD = px2.d(j, jFloatToRawIntBits);
        long j4 = new px2(bx3Var2.d(bx3Var2.k, jD, bx3Var2.j)).a;
        jD2 = px2.d(jD, j4);
        if (Float.intBitsToFloat((int) (jD >> 32)) == CropImageView.DEFAULT_ASPECT_RATIO) {
            y7Var.a();
        } else {
            y7Var.a();
        }
        if (i5 == 1) {
            i3 = (int) (jD2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                y7Var.g(jD2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    y7Var.h(jD2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jD2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    y7Var.i(jD2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        y7Var.f(jD2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jD2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                y7Var.i(jD2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    y7Var.f(jD2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!px2.b(jD, 0L)) {
            if (ir0.f(ir0Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (ir0.f(ir0Var.g)) {
                EdgeEffect edgeEffectD2 = ir0Var.d();
                Float.intBitsToFloat(i2);
                edgeEffectD2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (ir0.f(ir0Var.d)) {
                EdgeEffect edgeEffectE2 = ir0Var.e();
                Float.intBitsToFloat(i6);
                edgeEffectE2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (ir0.f(ir0Var.e)) {
                EdgeEffect edgeEffectB2 = ir0Var.b();
                Float.intBitsToFloat(i6);
                edgeEffectB2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            y7Var.d();
        }
        return px2.e(jFloatToRawIntBits, j4);
    }
}
