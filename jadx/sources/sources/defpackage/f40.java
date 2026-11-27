package defpackage;

import android.os.Bundle;
import androidx.fragment.app.u;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f40 implements ou3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f40(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01b8  */
    @Override // defpackage.ou3
    public final Bundle a() {
        Map ev3Var;
        int i;
        long[] jArr;
        long[] jArr2;
        int i2;
        q63[] q63VarArr;
        int i3 = this.a;
        int i4 = 0;
        Object obj = this.b;
        switch (i3) {
            case 0:
                return o40.e((o40) obj);
            case 1:
                fu3 fu3Var = (fu3) obj;
                wm2 wm2Var = fu3Var.b;
                if (wm2Var == null && fu3Var.c == null) {
                    ev3Var = et0.n;
                    i = 0;
                } else {
                    int i5 = wm2Var != null ? wm2Var.e : 0;
                    wm2 wm2Var2 = fu3Var.c;
                    wm2 wm2Var3 = new wm2(i5 + (wm2Var2 != null ? wm2Var2.e : 0));
                    if (wm2Var != null) {
                        wm2Var3.j(wm2Var);
                    }
                    wm2 wm2Var4 = fu3Var.c;
                    if (wm2Var4 != null) {
                        Object[] objArr = wm2Var4.b;
                        Object[] objArr2 = wm2Var4.c;
                        long[] jArr3 = wm2Var4.a;
                        int length = jArr3.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j = jArr3[i6];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8;
                                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                                    int i9 = i4;
                                    while (true) {
                                        if (i9 < i8) {
                                            if ((255 & j) < 128) {
                                                int i10 = (i6 << 3) + i9;
                                                Object obj2 = objArr[i10];
                                                List list = (List) objArr2[i10];
                                                String str = (String) obj2;
                                                i2 = i7;
                                                if (list.size() == 1) {
                                                    Object objInvoke = ((b81) list.get(i4)).invoke();
                                                    if (objInvoke != null) {
                                                        if (fu3Var.b(objInvoke)) {
                                                            wm2Var3.m(str, w10.A(objInvoke));
                                                        } else {
                                                            tb3.f(xe0.p(objInvoke));
                                                            i = i4;
                                                            ev3Var = null;
                                                        }
                                                    }
                                                    jArr2 = jArr3;
                                                } else {
                                                    int size = list.size();
                                                    ArrayList arrayList = new ArrayList(size);
                                                    while (true) {
                                                        if (i4 < size) {
                                                            long[] jArr4 = jArr3;
                                                            Object objInvoke2 = ((b81) list.get(i4)).invoke();
                                                            if (objInvoke2 == null || fu3Var.b(objInvoke2)) {
                                                                arrayList.add(objInvoke2);
                                                                i4++;
                                                                jArr3 = jArr4;
                                                            } else {
                                                                tb3.f(xe0.p(objInvoke2));
                                                                ev3Var = null;
                                                            }
                                                        } else {
                                                            jArr2 = jArr3;
                                                            wm2Var3.m(str, arrayList);
                                                        }
                                                    }
                                                }
                                            } else {
                                                jArr2 = jArr3;
                                                i2 = i7;
                                            }
                                            j >>= i2;
                                            i9++;
                                            i7 = i2;
                                            jArr3 = jArr2;
                                            i4 = 0;
                                        } else {
                                            jArr = jArr3;
                                            if (i8 == i7) {
                                            }
                                            ev3Var = new ev3(wm2Var3);
                                        }
                                    }
                                } else {
                                    jArr = jArr3;
                                }
                                if (i6 != length) {
                                    i6++;
                                    jArr3 = jArr;
                                    i4 = 0;
                                } else {
                                    ev3Var = new ev3(wm2Var3);
                                }
                            }
                            i = 0;
                        } else {
                            ev3Var = new ev3(wm2Var3);
                            i = 0;
                        }
                    } else {
                        ev3Var = new ev3(wm2Var3);
                        i = 0;
                    }
                }
                Bundle bundleD = ju1.d((q63[]) Arrays.copyOf(new q63[i], i));
                bundleD.putParcelable("androidx.compose.ui.platform.DisposableSaveableStateRegistry", new j73(ev3Var));
                return bundleD;
            case 2:
                return ((u) obj).T();
            default:
                y9 y9Var = (y9) obj;
                for (Map.Entry entry : xb2.J((LinkedHashMap) y9Var.q).entrySet()) {
                    y9Var.n((String) entry.getKey(), ((m84) entry.getValue()).getValue());
                }
                for (Map.Entry entry2 : xb2.J((LinkedHashMap) y9Var.o).entrySet()) {
                    y9Var.n((String) entry2.getKey(), ((ou3) entry2.getValue()).a());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) y9Var.n;
                if (linkedHashMap.isEmpty()) {
                    q63VarArr = new q63[0];
                } else {
                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList2.add(new q63((String) entry3.getKey(), entry3.getValue()));
                    }
                    q63VarArr = (q63[]) arrayList2.toArray(new q63[0]);
                }
                return ju1.d((q63[]) Arrays.copyOf(q63VarArr, q63VarArr.length));
        }
    }
}
