package defpackage;

import java.io.IOException;
import java.util.function.Consumer;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zf1 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ ag1 b;
    public final /* synthetic */ s30 c;
    public final /* synthetic */ vw0 d;

    public /* synthetic */ zf1(ag1 ag1Var, s30 s30Var, vw0 vw0Var, int i) {
        this.a = i;
        this.b = ag1Var;
        this.c = s30Var;
        this.d = vw0Var;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte[] bArr;
        String str;
        String strP;
        int i = this.a;
        vw0 vw0Var = this.d;
        s30 s30Var = this.c;
        ag1 ag1Var = this.b;
        switch (i) {
            case 0:
                ww0 ww0Var = (ww0) vw0Var.o;
                sx2 sx2Var = (sx2) obj;
                ij4 ij4Var = ag1Var.a;
                int iCode = sx2Var.b.code();
                Long lValueOf = Long.valueOf(iCode);
                vw0Var.p = lValueOf;
                if (iCode < 200 || iCode >= 300) {
                    String strValueOf = String.valueOf(iCode);
                    Long l = (Long) vw0Var.p;
                    ii iiVarA = l != null ? bk.a(ky3.f, l) : ii.q;
                    if (!ww0Var.a) {
                        ww0Var.a = true;
                        if (strValueOf == null || strValueOf.isEmpty()) {
                            c.j("The export failed but no failure reason was provided");
                        } else {
                            ww0Var.a(strValueOf, iiVarA);
                            try {
                                if (sx2Var.a == null) {
                                    sx2Var.a = sx2Var.c.bytes();
                                }
                                bArr = sx2Var.a;
                            } catch (IOException e) {
                                ij4Var.a(Level.FINE, "Unable to obtain response body", e);
                                bArr = null;
                            }
                            String strMessage = sx2Var.b.message();
                            if (bArr != null) {
                                try {
                                    strP = sc5.p(bArr);
                                } catch (IOException unused) {
                                    str = "Unable to parse response body, HTTP status message: ";
                                    strP = qb0.u(str, strMessage);
                                }
                                ij4Var.a(Level.WARNING, "Failed to export " + ag1Var.c + "s. Server responded with HTTP status code " + iCode + ". Error message: " + strP, null);
                                s30Var.a(new cy0(null));
                            } else {
                                str = "Response body missing, HTTP status message: ";
                            }
                            strP = qb0.u(str, strMessage);
                            ij4Var.a(Level.WARNING, "Failed to export " + ag1Var.c + "s. Server responded with HTTP status code " + iCode + ". Error message: " + strP, null);
                            s30Var.a(new cy0(null));
                        }
                    } else {
                        c.i("Recording already ended");
                    }
                    break;
                } else {
                    ii iiVarA2 = bk.a(ky3.f, lValueOf);
                    if (!ww0Var.a) {
                        ww0Var.a = true;
                        ww0Var.a(null, iiVarA2);
                        s30Var.e();
                    } else {
                        c.i("Recording already ended");
                    }
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                String name = th.getClass().getName();
                ww0 ww0Var2 = (ww0) vw0Var.o;
                Long l2 = (Long) vw0Var.p;
                ii iiVarA3 = l2 != null ? bk.a(ky3.f, l2) : ii.q;
                if (!ww0Var2.a) {
                    ww0Var2.a = true;
                    if (!name.isEmpty()) {
                        ww0Var2.a(name, iiVarA3);
                        ag1Var.a.a(Level.SEVERE, "Failed to export " + ag1Var.c + "s. The request could not be executed. Full error message: " + th.getMessage(), th);
                        s30Var.a(new cy0(th));
                    } else {
                        c.j("The export failed but no failure reason was provided");
                    }
                } else {
                    c.i("Recording already ended");
                }
                break;
        }
    }
}
