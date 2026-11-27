package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class is1 {
    public final /* synthetic */ int a;
    public final gf1 b;
    public final gf1 c;
    public final gf1 d;
    public final gf1 e;
    public final Serializable f;

    public is1(String str) {
        this.a = 1;
        this.f = str;
        this.b = new gf1(null, 1);
        this.c = new gf1(null, 0);
        this.d = new gf1(null, 1);
        this.e = new gf1(null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public is1(is1[] is1VarArr) {
        final int i = 0;
        this.a = 0;
        this.f = is1VarArr;
        int length = is1VarArr.length;
        final gf1[] gf1VarArr = new gf1[length];
        for (int i2 = 0; i2 < length; i2++) {
            gf1VarArr[i2] = ((is1[]) this.f)[i2].b();
        }
        final int i3 = 1;
        this.b = new gf1(new r81() { // from class: nv4
            @Override // defpackage.r81
            public final Object c(Object obj, Object obj2) {
                float fC;
                int i4 = i3;
                gf1[] gf1VarArr2 = gf1VarArr;
                vc3 vc3Var = (vc3) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i4) {
                    case 0:
                        fC = bb1.c(vc3Var, false, gf1VarArr2, fFloatValue);
                        break;
                    default:
                        fC = bb1.c(vc3Var, true, gf1VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        }, 1);
        int length2 = ((is1[]) this.f).length;
        final gf1[] gf1VarArr2 = new gf1[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            gf1VarArr2[i4] = ((is1[]) this.f)[i4].d();
        }
        this.c = new gf1(new r81() { // from class: ff1
            @Override // defpackage.r81
            public final Object c(Object obj, Object obj2) {
                float fC;
                int i5 = i3;
                gf1[] gf1VarArr3 = gf1VarArr2;
                vc3 vc3Var = (vc3) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i5) {
                    case 0:
                        fC = bb1.c(vc3Var, false, gf1VarArr3, fFloatValue);
                        break;
                    default:
                        fC = bb1.c(vc3Var, true, gf1VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        }, 0);
        int length3 = ((is1[]) this.f).length;
        final gf1[] gf1VarArr3 = new gf1[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            gf1VarArr3[i5] = ((is1[]) this.f)[i5].c();
        }
        this.d = new gf1(new r81() { // from class: nv4
            @Override // defpackage.r81
            public final Object c(Object obj, Object obj2) {
                float fC;
                int i6 = i;
                gf1[] gf1VarArr4 = gf1VarArr3;
                vc3 vc3Var = (vc3) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i6) {
                    case 0:
                        fC = bb1.c(vc3Var, false, gf1VarArr4, fFloatValue);
                        break;
                    default:
                        fC = bb1.c(vc3Var, true, gf1VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        }, 1);
        int length4 = ((is1[]) this.f).length;
        final gf1[] gf1VarArr4 = new gf1[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            gf1VarArr4[i6] = ((is1[]) this.f)[i6].a();
        }
        this.e = new gf1(new r81() { // from class: ff1
            @Override // defpackage.r81
            public final Object c(Object obj, Object obj2) {
                float fC;
                int i7 = i;
                gf1[] gf1VarArr5 = gf1VarArr4;
                vc3 vc3Var = (vc3) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i7) {
                    case 0:
                        fC = bb1.c(vc3Var, false, gf1VarArr5, fFloatValue);
                        break;
                    default:
                        fC = bb1.c(vc3Var, true, gf1VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        }, 0);
    }

    public final gf1 a() {
        int i = this.a;
        return this.e;
    }

    public final gf1 b() {
        int i = this.a;
        return this.b;
    }

    public final gf1 c() {
        int i = this.a;
        return this.d;
    }

    public final gf1 d() {
        int i = this.a;
        return this.c;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.f;
        switch (i) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "innermostOf(");
                int i2 = 0;
                for (is1 is1Var : (is1[]) obj) {
                    i2++;
                    if (i2 > 1) {
                        sb.append((CharSequence) ", ");
                    }
                    gi5.a(sb, is1Var, null);
                }
                sb.append((CharSequence) ")");
                return sb.toString();
            default:
                String str = (String) obj;
                return str != null ? l20.i("RectRulers(", str, ")") : super.toString();
        }
    }
}
