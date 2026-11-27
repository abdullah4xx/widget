package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class mj implements Runnable {
    public final /* synthetic */ int n;
    public /* synthetic */ int o;
    public /* synthetic */ Object p;
    public /* synthetic */ Object q;
    public /* synthetic */ Object r;

    public /* synthetic */ mj(int i) {
        this.n = i;
    }

    public mj(oj ojVar, List list, List list2, int i) {
        this.n = 0;
        this.r = ojVar;
        this.p = list;
        this.q = list2;
        this.o = i;
    }

    /* JADX WARN: Code duplicated, block: B:178:0x028e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0239 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x0245  */
    /* JADX WARN: Code duplicated, block: B:85:0x0254  */
    /* JADX WARN: Code duplicated, block: B:92:0x0269  */
    /* JADX WARN: Code duplicated, block: B:94:0x0271  */
    /* JADX WARN: Code duplicated, block: B:99:0x028c  */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        hl0 hl0Var;
        dl0 dl0Var;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = 1;
        switch (this.n) {
            case 0:
                op2 op2Var = new op2(5, this);
                int size = ((List) this.p).size();
                int size2 = ((List) this.q).size();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                gl0 gl0Var = new gl0();
                int i16 = 0;
                gl0Var.a = 0;
                gl0Var.b = size;
                gl0Var.c = 0;
                gl0Var.d = size2;
                arrayList2.add(gl0Var);
                int i17 = ((((size + size2) + 1) / 2) * 2) + 1;
                int[] iArr = new int[i17];
                int i18 = i17 / 2;
                int[] iArr2 = new int[i17];
                ArrayList arrayList3 = new ArrayList();
                while (!arrayList2.isEmpty()) {
                    gl0 gl0Var2 = (gl0) arrayList2.remove(arrayList2.size() - i15);
                    if (gl0Var2.b() < i15 || gl0Var2.a() < i15) {
                        i = i18;
                        hl0Var = null;
                    } else {
                        int iA = ((gl0Var2.a() + gl0Var2.b()) + i15) / 2;
                        int i19 = i15 + i18;
                        iArr[i19] = gl0Var2.a;
                        iArr2[i19] = gl0Var2.b;
                        int i20 = i16;
                        while (true) {
                            if (i20 < iA) {
                                int i21 = Math.abs(gl0Var2.b() - gl0Var2.a()) % 2 == i15 ? i15 : i16;
                                int iB = gl0Var2.b() - gl0Var2.a();
                                int i22 = -i20;
                                int i23 = i22;
                                while (true) {
                                    if (i23 <= i20) {
                                        if (i23 != i22) {
                                            if (i23 != i20) {
                                                i7 = i23;
                                                if (iArr[i23 + 1 + i18] > iArr[(i23 - 1) + i18]) {
                                                }
                                                i = i18;
                                                int i24 = ((i9 - gl0Var2.a) + gl0Var2.c) - i7;
                                                if (i20 == 0 && i9 == i8) {
                                                    i24--;
                                                }
                                                int i25 = iA;
                                                i10 = i9;
                                                i11 = i24;
                                                i2 = i25;
                                                i12 = i21;
                                                while (i10 < gl0Var2.b && i11 < gl0Var2.d && op2Var.d(i10, i11)) {
                                                    i10++;
                                                    i11++;
                                                }
                                                iArr[i7 + i] = i10;
                                                if (i12 != 0) {
                                                    i14 = iB - i7;
                                                    i13 = iB;
                                                    if (i14 < i22 + 1 && i14 <= i20 - 1 && iArr2[i14 + i] <= i10) {
                                                        hl0Var = new hl0();
                                                        hl0Var.a = i8;
                                                        hl0Var.b = i24;
                                                        hl0Var.c = i10;
                                                        hl0Var.d = i11;
                                                        hl0Var.e = false;
                                                    }
                                                } else {
                                                    i13 = iB;
                                                }
                                                i23 = i7 + 2;
                                                i18 = i;
                                                iA = i2;
                                                i21 = i12;
                                                iB = i13;
                                            } else {
                                                i7 = i23;
                                            }
                                            i8 = iArr[(i7 - 1) + i18];
                                            i9 = i8 + 1;
                                            i = i18;
                                            int i26 = ((i9 - gl0Var2.a) + gl0Var2.c) - i7;
                                            if (i20 == 0) {
                                            }
                                            int i27 = iA;
                                            i10 = i9;
                                            i11 = i26;
                                            i2 = i27;
                                            i12 = i21;
                                            while (i10 < gl0Var2.b) {
                                                i10++;
                                                i11++;
                                            }
                                            iArr[i7 + i] = i10;
                                            if (i12 != 0) {
                                                i14 = iB - i7;
                                                i13 = iB;
                                                if (i14 < i22 + 1) {
                                                    continue;
                                                }
                                            } else {
                                                i13 = iB;
                                            }
                                            i23 = i7 + 2;
                                            i18 = i;
                                            iA = i2;
                                            i21 = i12;
                                            iB = i13;
                                        } else {
                                            i7 = i23;
                                        }
                                        i8 = iArr[i7 + 1 + i18];
                                        i9 = i8;
                                        i = i18;
                                        int i28 = ((i9 - gl0Var2.a) + gl0Var2.c) - i7;
                                        if (i20 == 0) {
                                        }
                                        int i29 = iA;
                                        i10 = i9;
                                        i11 = i28;
                                        i2 = i29;
                                        i12 = i21;
                                        while (i10 < gl0Var2.b) {
                                            i10++;
                                            i11++;
                                        }
                                        iArr[i7 + i] = i10;
                                        if (i12 != 0) {
                                            i14 = iB - i7;
                                            i13 = iB;
                                            if (i14 < i22 + 1) {
                                                continue;
                                            }
                                        } else {
                                            i13 = iB;
                                        }
                                        i23 = i7 + 2;
                                        i18 = i;
                                        iA = i2;
                                        i21 = i12;
                                        iB = i13;
                                    } else {
                                        i = i18;
                                        i2 = iA;
                                        hl0Var = null;
                                    }
                                }
                                if (hl0Var == null) {
                                    boolean z = (gl0Var2.b() - gl0Var2.a()) % 2 == 0;
                                    int iB2 = gl0Var2.b() - gl0Var2.a();
                                    int i30 = i22;
                                    while (true) {
                                        if (i30 <= i20) {
                                            if (i30 == i22 || (i30 != i20 && iArr2[i30 + 1 + i] < iArr2[(i30 - 1) + i])) {
                                                i3 = iArr2[i30 + 1 + i];
                                                i4 = i3;
                                            } else {
                                                i3 = iArr2[(i30 - 1) + i];
                                                i4 = i3 - 1;
                                            }
                                            boolean z2 = z;
                                            int i31 = gl0Var2.d - ((gl0Var2.b - i4) - i30);
                                            int i32 = (i20 == 0 || i4 != i3) ? i31 : i31 + 1;
                                            int i33 = iB2;
                                            while (true) {
                                                if (i4 <= gl0Var2.a || i31 <= gl0Var2.c) {
                                                    i5 = i30;
                                                } else {
                                                    i5 = i30;
                                                    if (op2Var.d(i4 - 1, i31 - 1)) {
                                                        i4--;
                                                        i31--;
                                                        i30 = i5;
                                                    }
                                                }
                                            }
                                            iArr2[i5 + i] = i4;
                                            if (!z2 || (i6 = i33 - i5) < i22 || i6 > i20 || iArr[i6 + i] < i4) {
                                                i30 = i5 + 2;
                                                z = z2;
                                                iB2 = i33;
                                            } else {
                                                hl0 hl0Var2 = new hl0();
                                                hl0Var2.a = i4;
                                                hl0Var2.b = i31;
                                                hl0Var2.c = i3;
                                                hl0Var2.d = i32;
                                                hl0Var2.e = true;
                                                hl0Var = hl0Var2;
                                            }
                                        } else {
                                            hl0Var = null;
                                        }
                                    }
                                    if (hl0Var == null) {
                                        i20++;
                                        i18 = i;
                                        iA = i2;
                                        i15 = 1;
                                        i16 = 0;
                                    }
                                }
                            } else {
                                i = i18;
                                hl0Var = null;
                            }
                        }
                    }
                    if (hl0Var != null) {
                        if (hl0Var.a() > 0) {
                            int i34 = hl0Var.d;
                            int i35 = hl0Var.b;
                            int i36 = i34 - i35;
                            int i37 = hl0Var.c;
                            int i38 = hl0Var.a;
                            int i39 = i37 - i38;
                            if (i36 == i39) {
                                dl0Var = new dl0(i38, i35, i39);
                            } else if (hl0Var.e) {
                                dl0Var = new dl0(i38, i35, hl0Var.a());
                            } else {
                                dl0Var = i36 > i39 ? new dl0(i38, i35 + 1, hl0Var.a()) : new dl0(i38 + 1, i35, hl0Var.a());
                            }
                            arrayList.add(dl0Var);
                        }
                        gl0 gl0Var3 = arrayList3.isEmpty() ? new gl0() : (gl0) arrayList3.remove(arrayList3.size() - 1);
                        gl0Var3.a = gl0Var2.a;
                        gl0Var3.c = gl0Var2.c;
                        gl0Var3.b = hl0Var.a;
                        gl0Var3.d = hl0Var.b;
                        arrayList2.add(gl0Var3);
                        gl0Var2.b = gl0Var2.b;
                        gl0Var2.d = gl0Var2.d;
                        gl0Var2.a = hl0Var.c;
                        gl0Var2.c = hl0Var.d;
                        arrayList2.add(gl0Var2);
                    } else {
                        arrayList3.add(gl0Var2);
                    }
                    i18 = i;
                    i15 = 1;
                    i16 = 0;
                }
                Collections.sort(arrayList, ga5.a);
                ((oj) this.r).c.execute(new f91(1, this, new el0(op2Var, arrayList, iArr, iArr2), false));
                break;
            case 1:
                wv0 wv0Var = (wv0) this.p;
                int i40 = this.o;
                Exception exc = (Exception) this.q;
                byte[] bArr = (byte[]) this.r;
                jo5 jo5Var = (jo5) ((ex3) wv0Var.p).o;
                dw5 dw5Var = jo5Var.y;
                wa5 wa5Var = jo5Var.t;
                im5 im5Var = jo5Var.v;
                if ((i40 == 200 || i40 == 204 || i40 == 304) && exc == null) {
                    gn5 gn5Var = jo5Var.u;
                    jo5.h(gn5Var);
                    gn5Var.I.a(true);
                    if (bArr == null || bArr.length == 0) {
                        jo5.i(im5Var);
                        im5Var.A.a("Deferred Deep Link response empty.");
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject(new String(bArr));
                            String strOptString = jSONObject.optString("deeplink", _UrlKt.FRAGMENT_ENCODE_SET);
                            if (!TextUtils.isEmpty(strOptString)) {
                                String strOptString2 = jSONObject.optString("gclid", _UrlKt.FRAGMENT_ENCODE_SET);
                                String strOptString3 = jSONObject.optString("gbraid", _UrlKt.FRAGMENT_ENCODE_SET);
                                String strOptString4 = jSONObject.optString("gad_source", _UrlKt.FRAGMENT_ENCODE_SET);
                                double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                                Bundle bundle = new Bundle();
                                fw5.a();
                                hl5 hl5Var = hd5.S0;
                                if (!wa5Var.Z(null, hl5Var)) {
                                    jo5.h(dw5Var);
                                    if (!dw5Var.V0(strOptString)) {
                                        jo5.i(im5Var);
                                        im5Var.w.c("Deferred Deep Link validation failed. gclid, deep link", strOptString2, strOptString);
                                    }
                                } else {
                                    jo5.h(dw5Var);
                                    if (!dw5Var.V0(strOptString)) {
                                        jo5.i(im5Var);
                                        im5Var.w.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                                    } else {
                                        if (!TextUtils.isEmpty(strOptString3)) {
                                            bundle.putString("gbraid", strOptString3);
                                        }
                                        if (!TextUtils.isEmpty(strOptString4)) {
                                            bundle.putString("gad_source", strOptString4);
                                        }
                                    }
                                }
                                fw5.a();
                                wa5Var.Z(null, hl5Var);
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                jo5Var.C.s0("auto", "_cmp", bundle);
                                jo5.h(dw5Var);
                                if (!TextUtils.isEmpty(strOptString) && dw5Var.y0(strOptString, dOptDouble)) {
                                    ((jo5) dw5Var.o).n.sendBroadcast(new Intent("android.google.analytics.action.DEEPLINK_ACTION"));
                                    break;
                                }
                            } else {
                                jo5.i(im5Var);
                                im5Var.A.a(qJHwjBV.tQUz);
                            }
                        } catch (JSONException e) {
                            jo5.i(im5Var);
                            im5Var.t.b("Failed to parse the Deferred Deep Link response. exception", e);
                            return;
                        }
                    }
                } else {
                    jo5.i(im5Var);
                    im5Var.w.c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i40), exc);
                }
                break;
            default:
                ll3 ll3Var = (ll3) this.p;
                int i41 = this.o;
                im5 im5Var2 = (im5) this.q;
                Intent intent = (Intent) this.r;
                bu5 bu5Var = (bu5) ((Service) ll3Var.o);
                if (bu5Var.g(i41)) {
                    im5Var2.B.b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i41));
                    ll3Var.z().B.a("Completed wakeful intent.");
                    bu5Var.a(intent);
                }
                break;
        }
    }
}
