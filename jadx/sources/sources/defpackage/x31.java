package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class x31 implements Comparator {
    public static final x31 b = new x31(0);
    public static final x31 c = new x31(1);
    public static final x31 d = new x31(2);
    public static final x31 e = new x31(3);
    public static final x31 f = new x31(4);
    public final /* synthetic */ int a;

    public /* synthetic */ x31(int i) {
        this.a = i;
    }

    public x31(TikTokSelectActivity tikTokSelectActivity) {
        this.a = 22;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                w31 w31Var = (w31) obj;
                w31 w31Var2 = (w31) obj2;
                if (bb1.s(w31Var) && bb1.s(w31Var2)) {
                    y02 y02VarX = wa1.x(w31Var);
                    y02 y02VarX2 = wa1.x(w31Var2);
                    if (!ju1.b(y02VarX, y02VarX2)) {
                        Object[] objArr = new y02[16];
                        int i = 0;
                        while (y02VarX != null) {
                            int i2 = i + 1;
                            if (objArr.length < i2) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                            }
                            objArr[0] = y02VarX;
                            i++;
                            y02VarX = y02VarX.n();
                        }
                        Object[] objArr3 = new y02[16];
                        int i3 = 0;
                        while (y02VarX2 != null) {
                            int i4 = i3 + 1;
                            if (objArr3.length < i4) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i3 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                            }
                            objArr3[0] = y02VarX2;
                            i3++;
                            y02VarX2 = y02VarX2.n();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (ju1.b(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return ju1.g(((y02) objArr[i5]).o(), ((y02) objArr3[i5]).o());
                        }
                        c.i("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (bb1.s(w31Var)) {
                        return -1;
                    }
                    if (bb1.s(w31Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                vk3 vk3VarH = ((ty3) obj).h();
                vk3 vk3VarH2 = ((ty3) obj2).h();
                int iCompare = Float.compare(vk3VarH.a, vk3VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(vk3VarH.b, vk3VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(vk3VarH.d, vk3VarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(vk3VarH.c, vk3VarH2.c);
            case 2:
                y02 y02Var = (y02) obj;
                y02 y02Var2 = (y02) obj2;
                int iG = ju1.g(y02Var2.B, y02Var.B);
                return iG != 0 ? iG : ju1.g(y02Var.hashCode(), y02Var2.hashCode());
            case 3:
                vk3 vk3VarH3 = ((ty3) obj).h();
                vk3 vk3VarH4 = ((ty3) obj2).h();
                int iCompare4 = Float.compare(vk3VarH4.c, vk3VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(vk3VarH3.b, vk3VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(vk3VarH3.d, vk3VarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(vk3VarH4.a, vk3VarH3.a);
            case 4:
                q63 q63Var = (q63) obj;
                q63 q63Var2 = (q63) obj2;
                int iCompare7 = Float.compare(((vk3) q63Var.n).b, ((vk3) q63Var2.n).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((vk3) q63Var.n).d, ((vk3) q63Var2.n).d);
            case 5:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 6:
                return Integer.valueOf(((pb) obj).b).compareTo(Integer.valueOf(((pb) obj2).b));
            case Http2.TYPE_GOAWAY /* 7 */:
                return Integer.valueOf(((pb) obj).b).compareTo(Integer.valueOf(((pb) obj2).b));
            case 8:
                return ((dg) obj).a.compareToIgnoreCase(((dg) obj2).a);
            case 9:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 10:
                return ((iv) obj).a.compareToIgnoreCase(((iv) obj2).a);
            case 11:
                return ((qv) obj).a.compareToIgnoreCase(((qv) obj2).a);
            case 12:
                WeakHashMap weakHashMap = fw4.a;
                float z = ((View) obj).getZ();
                float z2 = ((View) obj2).getZ();
                if (z > z2) {
                    return -1;
                }
                return z < z2 ? 1 : 0;
            case 13:
                y02 y02Var3 = (y02) obj;
                y02 y02Var4 = (y02) obj2;
                int iG2 = ju1.g(y02Var3.B, y02Var4.B);
                return iG2 != 0 ? iG2 : ju1.g(y02Var3.hashCode(), y02Var4.hashCode());
            case 14:
                return ((dl0) obj).a - ((dl0) obj2).a;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return ((i91) obj).a.compareToIgnoreCase(((i91) obj2).a);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                s91 s91Var = (s91) obj;
                s91 s91Var2 = (s91) obj2;
                RecyclerView recyclerView = s91Var.d;
                if ((recyclerView == null) == (s91Var2.d == null)) {
                    boolean z3 = s91Var.a;
                    if (z3 == s91Var2.a) {
                        int i6 = s91Var2.b - s91Var.b;
                        if (i6 != 0) {
                            return i6;
                        }
                        int i7 = s91Var.c - s91Var2.c;
                        if (i7 != 0) {
                            return i7;
                        }
                        return 0;
                    }
                    if (z3) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 17:
                return ((m64) obj).o - ((m64) obj2).o;
            case 18:
                return va1.m((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 19:
                return va1.m((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 20:
                return va1.m(((ve4) obj).a, ((ve4) obj2).a);
            case 21:
                return va1.m(((xe4) obj).a, ((xe4) obj2).a);
            case 22:
                qj4 qj4Var = (qj4) obj;
                qj4 qj4Var2 = (qj4) obj2;
                if (qj4Var.b.equals("com.ss.android.ugc.trill")) {
                    return -1;
                }
                if (!qj4Var2.b.equals("com.ss.android.ugc.trill")) {
                    boolean zL = TikTokSelectActivity.l(qj4Var.b);
                    boolean zL2 = TikTokSelectActivity.l(qj4Var2.b);
                    if (zL && !zL2) {
                        return -1;
                    }
                    if (zL || !zL2) {
                        return qj4Var.a.compareToIgnoreCase(qj4Var2.a);
                    }
                }
                return 1;
            case 23:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 24:
                return ((d05) obj).a.compareToIgnoreCase(((d05) obj2).a);
            case 25:
                return va1.m(((f75) obj).a, ((f75) obj2).a);
            default:
                return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
        }
    }
}
