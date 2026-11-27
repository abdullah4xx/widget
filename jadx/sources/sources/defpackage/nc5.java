package defpackage;

import android.content.Context;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.yalantis.ucrop.view.CropImageView;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import gg.TqDyzUcUNeFpIe;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class nc5 {
    public static pp5 a;
    public static final bq b = new bq();
    public static final StackTraceElement[] c = new StackTraceElement[0];
    public static final String[] d = {"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", DtJhfwfD.UmkM, "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", HlggTPRTvgeWV.XmJTx, "session_number", "session_id"};
    public static final String[] e = {"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", eeoeypYotdbU.TLNOWNhnoHjyP, "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};
    public static final String[] f = {"items"};
    public static final String[] g = {"affiliation", "coupon", "creative_name", "creative_slot", "currency", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", lTpFSgQ.crpsyZZCFoisanF, "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", TqDyzUcUNeFpIe.QWLbKbelUcRaT, "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};

    public static void A(int i, e80 e80Var, p80 p80Var, boolean z) {
        float f2 = p80Var.d0;
        y70 y70Var = p80Var.I;
        int iD = y70Var.f.d();
        y70 y70Var2 = p80Var.K;
        int iD2 = y70Var2.f.d();
        int iE = y70Var.e() + iD;
        int iE2 = iD2 - y70Var2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iQ = p80Var.q();
        int i2 = (iD2 - iD) - iQ;
        if (iD > iD2) {
            i2 = (iD - iD2) - iQ;
        }
        int i3 = ((int) (i2 > 0 ? (f2 * i2) + 0.5f : f2 * i2)) + iD;
        int i4 = i3 + iQ;
        if (iD > iD2) {
            i4 = i3 - iQ;
        }
        p80Var.J(i3, i4);
        m(i + 1, e80Var, p80Var, z);
    }

    public static void B(int i, p80 p80Var, e80 e80Var, p80 p80Var2, boolean z) {
        float f2 = p80Var2.d0;
        y70 y70Var = p80Var2.I;
        int iE = y70Var.e() + y70Var.f.d();
        y70 y70Var2 = p80Var2.K;
        int iD = y70Var2.f.d() - y70Var2.e();
        if (iD >= iE) {
            int iQ = p80Var2.q();
            if (p80Var2.g0 != 8) {
                int i2 = p80Var2.r;
                if (i2 == 2) {
                    iQ = (int) (p80Var2.d0 * 0.5f * (p80Var instanceof q80 ? p80Var.q() : p80Var.T.q()));
                } else if (i2 == 0) {
                    iQ = iD - iE;
                }
                iQ = Math.max(p80Var2.u, iQ);
                int i3 = p80Var2.v;
                if (i3 > 0) {
                    iQ = Math.min(i3, iQ);
                }
            }
            int i4 = iE + ((int) ((f2 * ((iD - iE) - iQ)) + 0.5f));
            p80Var2.J(i4, iQ + i4);
            m(i + 1, e80Var, p80Var2, z);
        }
    }

    public static void C(int i, e80 e80Var, p80 p80Var) {
        float f2 = p80Var.e0;
        y70 y70Var = p80Var.J;
        int iD = y70Var.f.d();
        y70 y70Var2 = p80Var.L;
        int iD2 = y70Var2.f.d();
        int iE = y70Var.e() + iD;
        int iE2 = iD2 - y70Var2.e();
        if (iD == iD2) {
            f2 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iK = p80Var.k();
        int i2 = (iD2 - iD) - iK;
        if (iD > iD2) {
            i2 = (iD - iD2) - iK;
        }
        int i3 = (int) (i2 > 0 ? (f2 * i2) + 0.5f : f2 * i2);
        int i4 = iD + i3;
        int i5 = i4 + iK;
        if (iD > iD2) {
            i4 = iD - i3;
            i5 = i4 - iK;
        }
        p80Var.K(i4, i5);
        I(i + 1, e80Var, p80Var);
    }

    public static void D(int i, p80 p80Var, e80 e80Var, p80 p80Var2) {
        float f2 = p80Var2.e0;
        y70 y70Var = p80Var2.J;
        int iE = y70Var.e() + y70Var.f.d();
        y70 y70Var2 = p80Var2.L;
        int iD = y70Var2.f.d() - y70Var2.e();
        if (iD >= iE) {
            int iK = p80Var2.k();
            if (p80Var2.g0 != 8) {
                int i2 = p80Var2.s;
                if (i2 == 2) {
                    iK = (int) (f2 * 0.5f * (p80Var instanceof q80 ? p80Var.k() : p80Var.T.k()));
                } else if (i2 == 0) {
                    iK = iD - iE;
                }
                iK = Math.max(p80Var2.x, iK);
                int i3 = p80Var2.y;
                if (i3 > 0) {
                    iK = Math.min(i3, iK);
                }
            }
            int i4 = iE + ((int) ((f2 * ((iD - iE) - iK)) + 0.5f));
            p80Var2.K(i4, iK + i4);
            I(i + 1, e80Var, p80Var2);
        }
    }

    public static final Boolean E(int i, n9 n9Var, w31 w31Var, vk3 vk3Var) {
        int iOrdinal = w31Var.u0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (w31VarL == null) {
                    c.i("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = w31VarL.u0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolE = E(i, n9Var, w31VarL, vk3Var);
                        if (!ju1.b(boolE, Boolean.FALSE)) {
                            return boolE;
                        }
                        if (vk3Var == null) {
                            if (w31VarL.u0() != u31.o) {
                                c.i("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            w31 w31VarH = bb1.h(w31VarL);
                            if (w31VarH == null) {
                                c.i("ActiveParent must have a focusedChild");
                                return null;
                            }
                            vk3Var = bb1.k(w31VarH);
                        }
                        return Boolean.valueOf(k(i, n9Var, w31Var, vk3Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            ay1.b();
                            return null;
                        }
                        c.i("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (vk3Var == null) {
                    vk3Var = bb1.k(w31VarL);
                }
                return Boolean.valueOf(k(i, n9Var, w31Var, vk3Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ay1.b();
                    return null;
                }
                if (w31Var.r0().a) {
                    return (Boolean) n9Var.invoke(w31Var);
                }
                return vk3Var == null ? Boolean.valueOf(i(w31Var, i, n9Var)) : Boolean.valueOf(w(i, n9Var, w31Var, vk3Var));
            }
        }
        return Boolean.valueOf(i(w31Var, i, n9Var));
    }

    public static boolean F(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    public static int G(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int H(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static void I(int i, e80 e80Var, p80 p80Var) {
        boolean z;
        y70 y70Var;
        y70 y70Var2;
        y70 y70Var3;
        y70 y70Var4;
        if (p80Var.n) {
            return;
        }
        if (!(p80Var instanceof q80) && p80Var.z() && c(p80Var)) {
            q80.V(p80Var, e80Var, new bq());
        }
        y70 y70VarI = p80Var.i(3);
        y70 y70VarI2 = p80Var.i(5);
        int iD = y70VarI.d();
        int iD2 = y70VarI2.d();
        HashSet<y70> hashSet = y70VarI.a;
        if (hashSet != null && y70VarI.c) {
            for (y70 y70Var5 : hashSet) {
                p80 p80Var2 = y70Var5.d;
                int i2 = i + 1;
                boolean zC = c(p80Var2);
                y70 y70Var6 = p80Var2.J;
                y70 y70Var7 = p80Var2.L;
                if (p80Var2.z() && zC) {
                    q80.V(p80Var2, e80Var, new bq());
                }
                boolean z2 = (y70Var5 == y70Var6 && (y70Var4 = y70Var7.f) != null && y70Var4.c) || (y70Var5 == y70Var7 && (y70Var3 = y70Var6.f) != null && y70Var3.c);
                int i3 = p80Var2.p0[1];
                if (i3 != 3 || zC) {
                    if (!p80Var2.z()) {
                        if (y70Var5 == y70Var6 && y70Var7.f == null) {
                            int iE = y70Var6.e() + iD;
                            p80Var2.K(iE, p80Var2.k() + iE);
                            I(i2, e80Var, p80Var2);
                        } else if (y70Var5 == y70Var7 && y70Var6.f == null) {
                            int iE2 = iD - y70Var7.e();
                            p80Var2.K(iE2 - p80Var2.k(), iE2);
                            I(i2, e80Var, p80Var2);
                        } else if (z2 && !p80Var2.y()) {
                            C(i2, e80Var, p80Var2);
                        }
                    }
                } else if (i3 == 3 && p80Var2.y >= 0 && p80Var2.x >= 0 && (p80Var2.g0 == 8 || (p80Var2.s == 0 && p80Var2.W == CropImageView.DEFAULT_ASPECT_RATIO))) {
                    if (!p80Var2.y() && !p80Var2.F && z2 && !p80Var2.y()) {
                        D(i2, p80Var, e80Var, p80Var2);
                    }
                }
            }
        }
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (p80Var instanceof pd1) {
            return;
        }
        HashSet<y70> hashSet2 = y70VarI2.a;
        if (hashSet2 != null && y70VarI2.c) {
            for (y70 y70Var8 : hashSet2) {
                p80 p80Var3 = y70Var8.d;
                int i4 = i + 1;
                boolean zC2 = c(p80Var3);
                y70 y70Var9 = p80Var3.J;
                y70 y70Var10 = p80Var3.L;
                if (p80Var3.z() && zC2) {
                    q80.V(p80Var3, e80Var, new bq());
                }
                boolean z4 = (y70Var8 == y70Var9 && (y70Var2 = y70Var10.f) != null && y70Var2.c) || (y70Var8 == y70Var10 && (y70Var = y70Var9.f) != null && y70Var.c);
                int i5 = p80Var3.p0[1];
                if (i5 != 3 || zC2) {
                    if (!p80Var3.z()) {
                        if (y70Var8 == y70Var9 && y70Var10.f == null) {
                            int iE3 = y70Var9.e() + iD2;
                            p80Var3.K(iE3, p80Var3.k() + iE3);
                            I(i4, e80Var, p80Var3);
                        } else if (y70Var8 == y70Var10 && y70Var9.f == null) {
                            int iE4 = iD2 - y70Var10.e();
                            p80Var3.K(iE4 - p80Var3.k(), iE4);
                            I(i4, e80Var, p80Var3);
                        } else if (z4 && !p80Var3.y()) {
                            C(i4, e80Var, p80Var3);
                        }
                    }
                } else if (i5 == 3 && p80Var3.y >= 0 && p80Var3.x >= 0 && (p80Var3.g0 == 8 || (p80Var3.s == 0 && p80Var3.W == CropImageView.DEFAULT_ASPECT_RATIO))) {
                    if (!p80Var3.y() && !p80Var3.F && z4 && !p80Var3.y()) {
                        D(i4, p80Var, e80Var, p80Var3);
                    }
                }
            }
        }
        y70 y70VarI3 = p80Var.i(6);
        if (y70VarI3.a != null && y70VarI3.c) {
            int iD3 = y70VarI3.d();
            for (y70 y70Var11 : y70VarI3.a) {
                p80 p80Var4 = y70Var11.d;
                int i6 = i + 1;
                boolean zC3 = c(p80Var4);
                y70 y70Var12 = p80Var4.M;
                if (p80Var4.z() && zC3) {
                    q80.V(p80Var4, e80Var, new bq());
                }
                if (p80Var4.p0[z3 ? 1 : 0] != 3 || zC3) {
                    if (!p80Var4.z()) {
                        if (y70Var11 == y70Var12) {
                            int iE5 = y70Var11.e() + iD3;
                            if (p80Var4.E) {
                                int i7 = iE5 - p80Var4.a0;
                                int i8 = p80Var4.V + i7;
                                p80Var4.Z = i7;
                                p80Var4.J.l(i7);
                                p80Var4.L.l(i8);
                                y70Var12.l(iE5);
                                z = z3 ? 1 : 0;
                                p80Var4.l = z;
                            } else {
                                z = z3 ? 1 : 0;
                            }
                            I(i6, e80Var, p80Var4);
                        }
                        z3 = z;
                    }
                }
                z = z3 ? 1 : 0;
                z3 = z;
            }
        }
        p80Var.n = z3;
    }

    public static final void J(ty3 ty3Var, int i, xv3 xv3Var) {
        fn2 fn2Var = new fn2(new ty3[16]);
        List listI = ty3Var.i(false, false);
        while (true) {
            fn2Var.d(fn2Var.p, listI);
            while (true) {
                int i2 = fn2Var.p;
                if (i2 == 0) {
                    return;
                }
                ty3 ty3Var2 = (ty3) fn2Var.k(i2 - 1);
                boolean zY = va1.y(ty3Var2);
                py3 py3Var = ty3Var2.d;
                wm2 wm2Var = py3Var.n;
                if (!zY && !wm2Var.c(wy3.j)) {
                    sq2 sq2VarD = ty3Var2.d();
                    if (sq2VarD == null) {
                        throw qb0.f("Expected semantics node to have a coordinator.");
                    }
                    tt1 tt1VarW = iu1.w(w10.e(sq2VarD, true));
                    if (tt1VarW.a < tt1VarW.c && tt1VarW.b < tt1VarW.d) {
                        Object objG = py3Var.n.g(oy3.e);
                        if (objG == null) {
                            objG = null;
                        }
                        r81 r81Var = (r81) objG;
                        Object objG2 = wm2Var.g(wy3.w);
                        vv3 vv3Var = (vv3) (objG2 != null ? objG2 : null);
                        if (r81Var == null || vv3Var == null || ((Number) vv3Var.b.invoke()).floatValue() <= CropImageView.DEFAULT_ASPECT_RATIO) {
                            listI = ty3Var2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            xv3Var.invoke(new yv3(ty3Var2, i3, tt1VarW, sq2VarD));
                            J(ty3Var2, i3, xv3Var);
                        }
                    }
                }
            }
        }
    }

    public static final Object K(ub0 ub0Var, Object obj, Object obj2, r81 r81Var, ya0 ya0Var) {
        Object objC;
        Object objC2 = ei4.c(ub0Var, obj2);
        try {
            p74 p74Var = new p74(ya0Var, ub0Var);
            if (r81Var == null) {
                objC = zr3.v(r81Var, obj, p74Var);
            } else {
                cp4.i(2, r81Var);
                objC = r81Var.c(obj, p74Var);
            }
            ei4.a(ub0Var, objC2);
            if (objC == ec0.n) {
                ya0Var.getClass();
            }
            return objC;
        } catch (Throwable th) {
            ei4.a(ub0Var, objC2);
            throw th;
        }
    }

    public static int L(byte[] bArr, int i, si5 si5Var) throws in5 {
        int iQ = Q(bArr, i, si5Var);
        int i2 = si5Var.a;
        if (i2 < 0) {
            c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iQ) {
            c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            si5Var.c = zi5.o;
            return iQ;
        }
        si5Var.c = zi5.k(bArr, iQ, i2);
        return iQ + i2;
    }

    public static int M(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int N(po5 po5Var, int i, byte[] bArr, int i2, int i3, sm5 sm5Var, si5 si5Var) throws in5 {
        jm5 jm5VarB = po5Var.b();
        po5 po5Var2 = po5Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        si5 si5Var2 = si5Var;
        int iV = V(jm5VarB, po5Var2, bArr2, i2, i4, si5Var2);
        po5Var2.a(jm5VarB);
        si5Var2.c = jm5VarB;
        sm5Var.add(jm5VarB);
        while (iV < i4) {
            si5 si5Var3 = si5Var2;
            int i5 = i4;
            int iQ = Q(bArr2, iV, si5Var3);
            if (i != si5Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            po5 po5Var3 = po5Var2;
            jm5 jm5VarB2 = po5Var3.b();
            iV = V(jm5VarB2, po5Var3, bArr3, iQ, i5, si5Var3);
            po5Var2 = po5Var3;
            bArr2 = bArr3;
            i4 = i5;
            si5Var2 = si5Var3;
            po5Var2.a(jm5VarB2);
            si5Var2.c = jm5VarB2;
            sm5Var.add(jm5VarB2);
        }
        return iV;
    }

    public static int O(byte[] bArr, int i, sm5 sm5Var, si5 si5Var) throws in5 {
        mm5 mm5Var = (mm5) sm5Var;
        int iQ = Q(bArr, i, si5Var);
        int i2 = si5Var.a;
        if (i2 < 0) {
            c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iQ) {
            c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iQ;
        while (iQ < i3) {
            iQ = Q(bArr, iQ, si5Var);
            mm5Var.d(si5Var.a);
        }
        if (iQ == i3) {
            return iQ;
        }
        c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int P(int i, byte[] bArr, int i2, int i3, dp5 dp5Var, si5 si5Var) throws in5 {
        if ((i >>> 3) == 0) {
            c15.c("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iT = T(bArr, i2, si5Var);
            dp5Var.c(i, Long.valueOf(si5Var.b));
            return iT;
        }
        if (i4 == 1) {
            dp5Var.c(i, Long.valueOf(W(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iQ = Q(bArr, i2, si5Var);
            int i5 = si5Var.a;
            if (i5 < 0) {
                c15.c("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iQ) {
                c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                dp5Var.c(i, zi5.o);
            } else {
                dp5Var.c(i, zi5.k(bArr, iQ, i5));
            }
            return iQ + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                dp5Var.c(i, Integer.valueOf(M(bArr, i2)));
                return i2 + 4;
            }
            c15.c("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        dp5 dp5VarB = dp5.b();
        int i7 = si5Var.d + 1;
        si5Var.d = i7;
        X(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iQ2 = Q(bArr, i2, si5Var);
            int i9 = si5Var.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iQ2;
                break;
            }
            i2 = P(i9, bArr, iQ2, i3, dp5VarB, si5Var);
            i8 = i9;
        }
        si5Var.d--;
        if (i2 > i3 || i8 != i6) {
            c15.c("Failed to parse the message.");
            return 0;
        }
        dp5Var.c(i, dp5VarB);
        return i2;
    }

    public static int Q(byte[] bArr, int i, si5 si5Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return R(b2, bArr, i2, si5Var);
        }
        si5Var.a = b2;
        return i2;
    }

    public static int R(int i, byte[] bArr, int i2, si5 si5Var) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            si5Var.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            si5Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            si5Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            si5Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                si5Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int S(int i, byte[] bArr, int i2, int i3, sm5 sm5Var, si5 si5Var) {
        mm5 mm5Var = (mm5) sm5Var;
        int iQ = Q(bArr, i2, si5Var);
        mm5Var.d(si5Var.a);
        while (iQ < i3) {
            int iQ2 = Q(bArr, iQ, si5Var);
            if (i != si5Var.a) {
                break;
            }
            iQ = Q(bArr, iQ2, si5Var);
            mm5Var.d(si5Var.a);
        }
        return iQ;
    }

    public static int T(byte[] bArr, int i, si5 si5Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            si5Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        si5Var.b = j2;
        return i3;
    }

    public static int U(Object obj, po5 po5Var, byte[] bArr, int i, int i2, int i3, si5 si5Var) throws in5 {
        int i4 = si5Var.d + 1;
        si5Var.d = i4;
        X(i4);
        int iT = ((co5) po5Var).t(obj, bArr, i, i2, i3, si5Var);
        si5Var.d--;
        si5Var.c = obj;
        return iT;
    }

    public static int V(Object obj, po5 po5Var, byte[] bArr, int i, int i2, si5 si5Var) throws in5 {
        int iR = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iR = R(i3, bArr, iR, si5Var);
            i3 = si5Var.a;
        }
        int i4 = iR;
        if (i3 < 0 || i3 > i2 - i4) {
            c15.c("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = si5Var.d + 1;
        si5Var.d = i5;
        X(i5);
        int i6 = i4 + i3;
        po5Var.e(obj, bArr, i4, i6, si5Var);
        si5Var.d--;
        si5Var.c = obj;
        return i6;
    }

    public static long W(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void X(int i) throws in5 {
        if (i < 100) {
            return;
        }
        c15.c(KYaicJFpg.lVkXt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= com.yalantis.ucrop.view.CropImageView.DEFAULT_ASPECT_RATIO) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        defpackage.c.i("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        defpackage.c.i("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean a(defpackage.vk3 r18, defpackage.vk3 r19, defpackage.vk3 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = b(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L9c
            boolean r0 = b(r3, r1, r0)
            if (r0 != 0) goto L27
            goto L9c
        L27:
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L36
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L98
            goto L4a
        L36:
            if (r3 != r15) goto L3d
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L98
            goto L4a
        L3d:
            if (r3 != r14) goto L44
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L98
            goto L4a
        L44:
            if (r3 != r13) goto L99
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L98
        L4a:
            if (r3 != r0) goto L4d
            goto L4f
        L4d:
            if (r3 != r15) goto L50
        L4f:
            return r18
        L50:
            if (r3 != r0) goto L57
            float r1 = r1.c
            float r1 = r11 - r1
            goto L69
        L57:
            if (r3 != r15) goto L5d
            float r1 = r1.a
            float r1 = r1 - r10
            goto L69
        L5d:
            if (r3 != r14) goto L64
            float r1 = r1.d
            float r1 = r9 - r1
            goto L69
        L64:
            if (r3 != r13) goto L94
            float r1 = r1.b
            float r1 = r1 - r8
        L69:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L71
            r1 = r16
        L71:
            if (r3 != r0) goto L75
            float r11 = r11 - r7
            goto L83
        L75:
            if (r3 != r15) goto L7a
            float r11 = r2 - r10
            goto L83
        L7a:
            if (r3 != r14) goto L7f
            float r11 = r9 - r5
            goto L83
        L7f:
            if (r3 != r13) goto L90
            float r11 = r6 - r8
        L83:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r11 = r0
        L8a:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8f
            return r18
        L8f:
            return r12
        L90:
            defpackage.c.i(r4)
            return r12
        L94:
            defpackage.c.i(r4)
            return r12
        L98:
            return r18
        L99:
            defpackage.c.i(r4)
        L9c:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nc5.a(vk3, vk3, vk3, int):boolean");
    }

    public static final boolean b(int i, vk3 vk3Var, vk3 vk3Var2) {
        if (i == 3 || i == 4) {
            return vk3Var.d > vk3Var2.b && vk3Var.b < vk3Var2.d;
        }
        if (i == 5 || i == 6) {
            return vk3Var.c > vk3Var2.a && vk3Var.a < vk3Var2.c;
        }
        c.i("This function should only be used for 2-D focus search");
        return false;
    }

    public static boolean c(p80 p80Var) {
        int[] iArr = p80Var.p0;
        int i = iArr[0];
        int i2 = iArr[1];
        p80 p80Var2 = p80Var.T;
        q80 q80Var = p80Var2 != null ? (q80) p80Var2 : null;
        if (q80Var != null) {
            int i3 = q80Var.p0[0];
        }
        if (q80Var != null) {
            int i4 = q80Var.p0[1];
        }
        boolean z = i == 1 || p80Var.A() || i == 2 || (i == 3 && p80Var.r == 0 && p80Var.W == CropImageView.DEFAULT_ASPECT_RATIO && p80Var.t(0)) || (i == 3 && p80Var.r == 1 && p80Var.u(0, p80Var.q()));
        boolean z2 = i2 == 1 || p80Var.B() || i2 == 2 || (i2 == 3 && p80Var.s == 0 && p80Var.W == CropImageView.DEFAULT_ASPECT_RATIO && p80Var.t(1)) || (i2 == 3 && p80Var.s == 1 && p80Var.u(1, p80Var.k()));
        return (p80Var.W > CropImageView.DEFAULT_ASPECT_RATIO && (z || z2)) || (z && z2);
    }

    public static final void d(w31 w31Var, fn2 fn2Var) {
        if (!w31Var.n.A) {
            cs1.b("visitChildren called on an unattached node");
        }
        fn2 fn2Var2 = new fn2(new ai2[16]);
        ai2 ai2Var = w31Var.n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var2, ai2Var);
        } else {
            fn2Var2.b(ai2Var2);
        }
        while (true) {
            int i = fn2Var2.p;
            if (i == 0) {
                return;
            }
            ai2 ai2VarF = (ai2) fn2Var2.k(i - 1);
            if ((ai2VarF.q & 1024) == 0) {
                wa1.e(fn2Var2, ai2VarF);
            } else {
                while (ai2VarF != null) {
                    if ((ai2VarF.p & 1024) != 0) {
                        fn2 fn2Var3 = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof w31) {
                                w31 w31Var2 = (w31) ai2VarF;
                                if (w31Var2.A && !wa1.x(w31Var2).Y) {
                                    if (w31Var2.r0().a) {
                                        fn2Var.b(w31Var2);
                                    } else {
                                        d(w31Var2, fn2Var);
                                    }
                                }
                            } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                int i2 = 0;
                                for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if ((ai2Var3.p & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ai2VarF = ai2Var3;
                                        } else {
                                            if (fn2Var3 == null) {
                                                fn2Var3 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var3.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var3.b(ai2Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var3);
                        }
                        break;
                    }
                    ai2VarF = ai2VarF.s;
                }
            }
        }
    }

    public static gc2 e(vt4 vt4Var) {
        String str;
        switch (qb0.C(vt4Var.a())) {
            case 0:
                return new yu(fc2.f((String) vt4Var.getValue()), 1);
            case 1:
                return new zr(((Boolean) vt4Var.getValue()).booleanValue());
            case 2:
                return new ht1(((Long) vt4Var.getValue()).longValue());
            case 3:
                return new an0(((Double) vt4Var.getValue()).doubleValue());
            case 4:
                return gi.d((List) vt4Var.getValue(), new ei(4));
            case 5:
                List list = (List) vt4Var.getValue();
                int size = list.size();
                kz1[] kz1VarArr = new kz1[list.size()];
                for (int i = 0; i < size; i++) {
                    tl tlVar = (tl) list.get(i);
                    kz1VarArr[i] = new kz1(tlVar.a.getBytes(StandardCharsets.UTF_8), e(tlVar.b));
                }
                return new gi(new fi(kz1VarArr), (byte) 0);
            case 6:
                ByteBuffer byteBuffer = (ByteBuffer) vt4Var.getValue();
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                return new yu(bArr, 0);
            default:
                switch (vt4Var.a()) {
                    case 1:
                        str = "STRING";
                        break;
                    case 2:
                        str = "BOOLEAN";
                        break;
                    case 3:
                        str = "LONG";
                        break;
                    case 4:
                        str = "DOUBLE";
                        break;
                    case 5:
                        str = "ARRAY";
                        break;
                    case 6:
                        str = "KEY_VALUE_LIST";
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        str = "BYTES";
                        break;
                    default:
                        str = "null";
                        break;
                }
                c.j("Unsupported Value type: ".concat(str));
                return null;
        }
    }

    public static StaticLayout f(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ds1.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ds1.a("invalid end value");
        }
        if (i3 < 0) {
            ds1.a("invalid maxLines value");
        }
        if (i < 0) {
            ds1.a("invalid width value");
        }
        if (i4 < 0) {
            ds1.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        builderObtain.setUseLineSpacingFromFallbacks(true);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(d2.b().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final float g(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f2)) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final w31 h(fn2 fn2Var, vk3 vk3Var, int i) {
        vk3 vk3VarE;
        w31 w31Var = null;
        if (i == 3) {
            vk3VarE = vk3Var.e((vk3Var.c - vk3Var.a) + 1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        } else if (i == 4) {
            vk3VarE = vk3Var.e(-((vk3Var.c - vk3Var.a) + 1.0f), CropImageView.DEFAULT_ASPECT_RATIO);
        } else if (i == 5) {
            vk3VarE = vk3Var.e(CropImageView.DEFAULT_ASPECT_RATIO, (vk3Var.d - vk3Var.b) + 1.0f);
        } else {
            if (i != 6) {
                c.i("This function should only be used for 2-D focus search");
                return null;
            }
            vk3VarE = vk3Var.e(CropImageView.DEFAULT_ASPECT_RATIO, -((vk3Var.d - vk3Var.b) + 1.0f));
        }
        Object[] objArr = fn2Var.n;
        int i2 = fn2Var.p;
        for (int i3 = 0; i3 < i2; i3++) {
            w31 w31Var2 = (w31) objArr[i3];
            if (bb1.s(w31Var2)) {
                vk3 vk3VarK = bb1.k(w31Var2);
                if (n(vk3VarK, vk3VarE, vk3Var, i)) {
                    w31Var = w31Var2;
                    vk3VarE = vk3VarK;
                }
            }
        }
        return w31Var;
    }

    public static final boolean i(w31 w31Var, int i, d81 d81Var) {
        vk3 vk3Var;
        fn2 fn2Var = new fn2(new w31[16]);
        d(w31Var, fn2Var);
        int i2 = fn2Var.p;
        if (i2 <= 1) {
            w31 w31Var2 = (w31) (i2 == 0 ? null : fn2Var.n[0]);
            if (w31Var2 != null) {
                return ((Boolean) d81Var.invoke(w31Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                vk3 vk3VarK = bb1.k(w31Var);
                float f2 = vk3VarK.a;
                float f3 = vk3VarK.b;
                vk3Var = new vk3(f2, f3, f2, f3);
            } else {
                if (i != 3 && i != 5) {
                    c.i("This function should only be used for 2-D focus search");
                    return false;
                }
                vk3 vk3VarK2 = bb1.k(w31Var);
                float f4 = vk3VarK2.c;
                float f5 = vk3VarK2.d;
                vk3Var = new vk3(f4, f5, f4, f5);
            }
            w31 w31VarH = h(fn2Var, vk3Var, i);
            if (w31VarH != null) {
                return ((Boolean) d81Var.invoke(w31VarH)).booleanValue();
            }
        }
        return false;
    }

    public static r15 j(p80 p80Var, int i, ArrayList arrayList, r15 r15Var) {
        int i2;
        int i3 = i == 0 ? p80Var.n0 : p80Var.o0;
        if (i3 != -1 && (r15Var == null || i3 != r15Var.b)) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                r15 r15Var2 = (r15) arrayList.get(i4);
                if (r15Var2.b == i3) {
                    if (r15Var != null) {
                        r15Var.c(i, r15Var2);
                        arrayList.remove(r15Var);
                    }
                    r15Var = r15Var2;
                    break;
                }
            }
        } else if (i3 != -1) {
            return r15Var;
        }
        if (r15Var == null) {
            if (p80Var instanceof me1) {
                me1 me1Var = (me1) p80Var;
                int i5 = 0;
                while (true) {
                    if (i5 >= me1Var.r0) {
                        i2 = -1;
                        break;
                    }
                    p80 p80Var2 = me1Var.q0[i5];
                    if ((i == 0 && (i2 = p80Var2.n0) != -1) || (i == 1 && (i2 = p80Var2.o0) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        r15 r15Var3 = (r15) arrayList.get(i6);
                        if (r15Var3.b == i2) {
                            r15Var = r15Var3;
                            break;
                        }
                    }
                }
            }
            if (r15Var == null) {
                r15Var = new r15();
                r15Var.a = new ArrayList();
                r15Var.d = null;
                r15Var.e = -1;
                int i7 = r15.f;
                r15.f = i7 + 1;
                r15Var.b = i7;
                r15Var.c = i;
            }
            arrayList.add(r15Var);
        }
        ArrayList arrayList2 = r15Var.a;
        if (arrayList2.contains(p80Var)) {
            return r15Var;
        }
        arrayList2.add(p80Var);
        if (p80Var instanceof pd1) {
            pd1 pd1Var = (pd1) p80Var;
            pd1Var.t0.c(pd1Var.u0 == 0 ? 1 : 0, r15Var, arrayList);
        }
        int i8 = r15Var.b;
        if (i == 0) {
            p80Var.n0 = i8;
            p80Var.I.c(i, r15Var, arrayList);
            p80Var.K.c(i, r15Var, arrayList);
        } else {
            p80Var.o0 = i8;
            p80Var.J.c(i, r15Var, arrayList);
            p80Var.M.c(i, r15Var, arrayList);
            p80Var.L.c(i, r15Var, arrayList);
        }
        p80Var.P.c(i, r15Var, arrayList);
        return r15Var;
    }

    public static final boolean k(int i, n9 n9Var, w31 w31Var, vk3 vk3Var) {
        if (w(i, n9Var, w31Var, vk3Var)) {
            return true;
        }
        ((m31) wa1.y(w31Var).getFocusOwner()).f();
        za1.C(w31Var);
        return false;
    }

    public static sb0 l(sb0 sb0Var, tb0 tb0Var) {
        tb0Var.getClass();
        if (ju1.b(sb0Var.getKey(), tb0Var)) {
            return sb0Var;
        }
        return null;
    }

    public static void m(int i, e80 e80Var, p80 p80Var, boolean z) {
        y70 y70Var;
        y70 y70Var2;
        boolean z2;
        y70 y70Var3;
        y70 y70Var4;
        if (p80Var.m) {
            return;
        }
        if (!(p80Var instanceof q80) && p80Var.z() && c(p80Var)) {
            q80.V(p80Var, e80Var, new bq());
        }
        y70 y70VarI = p80Var.i(2);
        y70 y70VarI2 = p80Var.i(4);
        int iD = y70VarI.d();
        int iD2 = y70VarI2.d();
        HashSet<y70> hashSet = y70VarI.a;
        if (hashSet != null && y70VarI.c) {
            for (y70 y70Var5 : hashSet) {
                p80 p80Var2 = y70Var5.d;
                int i2 = i + 1;
                boolean zC = c(p80Var2);
                y70 y70Var6 = p80Var2.I;
                y70 y70Var7 = p80Var2.K;
                if (p80Var2.z() && zC) {
                    z2 = true;
                    q80.V(p80Var2, e80Var, new bq());
                } else {
                    z2 = true;
                }
                boolean z3 = ((y70Var5 == y70Var6 && (y70Var4 = y70Var7.f) != null && y70Var4.c) || (y70Var5 == y70Var7 && (y70Var3 = y70Var6.f) != null && y70Var3.c)) ? z2 : false;
                int i3 = p80Var2.p0[0];
                if (i3 != 3 || zC) {
                    if (!p80Var2.z()) {
                        if (y70Var5 == y70Var6 && y70Var7.f == null) {
                            int iE = y70Var6.e() + iD;
                            p80Var2.J(iE, p80Var2.q() + iE);
                            m(i2, e80Var, p80Var2, z);
                        } else if (y70Var5 == y70Var7 && y70Var6.f == null) {
                            int iE2 = iD - y70Var7.e();
                            p80Var2.J(iE2 - p80Var2.q(), iE2);
                            m(i2, e80Var, p80Var2, z);
                        } else if (z3 && !p80Var2.x()) {
                            A(i2, e80Var, p80Var2, z);
                        }
                    }
                } else if (i3 == 3 && p80Var2.v >= 0 && p80Var2.u >= 0 && (p80Var2.g0 == 8 || (p80Var2.r == 0 && p80Var2.W == CropImageView.DEFAULT_ASPECT_RATIO))) {
                    if (!p80Var2.x() && !p80Var2.F && z3 && !p80Var2.x()) {
                        B(i2, p80Var, e80Var, p80Var2, z);
                    }
                }
            }
        }
        if (p80Var instanceof pd1) {
            return;
        }
        HashSet<y70> hashSet2 = y70VarI2.a;
        if (hashSet2 != null && y70VarI2.c) {
            for (y70 y70Var8 : hashSet2) {
                p80 p80Var3 = y70Var8.d;
                int i4 = i + 1;
                boolean zC2 = c(p80Var3);
                y70 y70Var9 = p80Var3.I;
                y70 y70Var10 = p80Var3.K;
                if (p80Var3.z() && zC2) {
                    q80.V(p80Var3, e80Var, new bq());
                }
                boolean z4 = (y70Var8 == y70Var9 && (y70Var2 = y70Var10.f) != null && y70Var2.c) || (y70Var8 == y70Var10 && (y70Var = y70Var9.f) != null && y70Var.c);
                int i5 = p80Var3.p0[0];
                if (i5 != 3 || zC2) {
                    if (!p80Var3.z()) {
                        if (y70Var8 == y70Var9 && y70Var10.f == null) {
                            int iE3 = y70Var9.e() + iD2;
                            p80Var3.J(iE3, p80Var3.q() + iE3);
                            m(i4, e80Var, p80Var3, z);
                        } else if (y70Var8 == y70Var10 && y70Var9.f == null) {
                            int iE4 = iD2 - y70Var10.e();
                            p80Var3.J(iE4 - p80Var3.q(), iE4);
                            m(i4, e80Var, p80Var3, z);
                        } else if (z4 && !p80Var3.x()) {
                            A(i4, e80Var, p80Var3, z);
                        }
                    }
                } else if (i5 == 3 && p80Var3.v >= 0 && p80Var3.u >= 0) {
                    if (p80Var3.g0 == 8 || (p80Var3.r == 0 && p80Var3.W == CropImageView.DEFAULT_ASPECT_RATIO)) {
                        if (!p80Var3.x() && !p80Var3.F && z4 && !p80Var3.x()) {
                            B(i4, p80Var, e80Var, p80Var3, z);
                        }
                    }
                }
            }
        }
        p80Var.m = true;
    }

    public static final boolean n(vk3 vk3Var, vk3 vk3Var2, vk3 vk3Var3, int i) {
        if (!o(i, vk3Var, vk3Var3)) {
            return false;
        }
        if (o(i, vk3Var2, vk3Var3) && !a(vk3Var3, vk3Var, vk3Var2, i)) {
            return !a(vk3Var3, vk3Var2, vk3Var, i) && p(i, vk3Var3, vk3Var) < p(i, vk3Var3, vk3Var2);
        }
        return true;
    }

    public static final boolean o(int i, vk3 vk3Var, vk3 vk3Var2) {
        if (i == 3) {
            float f2 = vk3Var2.c;
            float f3 = vk3Var2.a;
            float f4 = vk3Var.c;
            return (f2 > f4 || f3 >= f4) && f3 > vk3Var.a;
        }
        if (i == 4) {
            float f5 = vk3Var2.a;
            float f6 = vk3Var2.c;
            float f7 = vk3Var.a;
            return (f5 < f7 || f6 <= f7) && f6 < vk3Var.c;
        }
        if (i == 5) {
            float f8 = vk3Var2.d;
            float f9 = vk3Var2.b;
            float f10 = vk3Var.d;
            return (f8 > f10 || f9 >= f10) && f9 > vk3Var.b;
        }
        if (i != 6) {
            c.i("This function should only be used for 2-D focus search");
            return false;
        }
        float f11 = vk3Var2.b;
        float f12 = vk3Var2.d;
        float f13 = vk3Var.b;
        return (f11 < f13 || f12 <= f13) && f12 < vk3Var.d;
    }

    public static final long p(int i, vk3 vk3Var, vk3 vk3Var2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        if (i == 3) {
            f2 = vk3Var.a;
            f3 = vk3Var2.c;
        } else if (i == 4) {
            f2 = vk3Var2.a;
            f3 = vk3Var.c;
        } else if (i == 5) {
            f2 = vk3Var.b;
            f3 = vk3Var2.d;
        } else {
            if (i != 6) {
                c.i("This function should only be used for 2-D focus search");
                return 0L;
            }
            f2 = vk3Var2.b;
            f3 = vk3Var.d;
        }
        float f7 = f2 - f3;
        if (f7 < CropImageView.DEFAULT_ASPECT_RATIO) {
            f7 = 0.0f;
        }
        long j = (long) f7;
        if (i == 3 || i == 4) {
            float f8 = vk3Var.b;
            f4 = ((vk3Var.d - f8) / 2.0f) + f8;
            f5 = vk3Var2.b;
            f6 = vk3Var2.d;
        } else {
            if (i != 5 && i != 6) {
                c.i("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f9 = vk3Var.a;
            f4 = ((vk3Var.c - f9) / 2.0f) + f9;
            f5 = vk3Var2.a;
            f6 = vk3Var2.c;
        }
        long j2 = (long) (f4 - (((f6 - f5) / 2.0f) + f5));
        return (j2 * j2) + (13 * j * j);
    }

    public static final float q(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static ub0 r(sb0 sb0Var, tb0 tb0Var) {
        tb0Var.getClass();
        return ju1.b(sb0Var.getKey(), tb0Var) ? bt0.n : sb0Var;
    }

    public static qo3 s(Context context) {
        qo3 qo3Var = new qo3(new tl0(new zc3(context.getApplicationContext(), 23)), new mn5(new x6(26)));
        qo3Var.d();
        PriorityBlockingQueue priorityBlockingQueue = qo3Var.c;
        PriorityBlockingQueue priorityBlockingQueue2 = qo3Var.d;
        tl0 tl0Var = qo3Var.e;
        op2 op2Var = qo3Var.g;
        bv bvVar = new bv(priorityBlockingQueue, priorityBlockingQueue2, tl0Var, op2Var);
        qo3Var.i = bvVar;
        bvVar.start();
        int i = 0;
        while (true) {
            sp2[] sp2VarArr = qo3Var.h;
            if (i >= sp2VarArr.length) {
                return qo3Var;
            }
            sp2 sp2Var = new sp2(priorityBlockingQueue2, qo3Var.f, tl0Var, op2Var);
            sp2VarArr[i] = sp2Var;
            sp2Var.start();
            i++;
        }
    }

    public static ub0 v(sb0 sb0Var, ub0 ub0Var) {
        ub0Var.getClass();
        if (ub0Var == bt0.n) {
            return sb0Var;
        }
        return (ub0) ub0Var.W(new t6((byte) 0, 16), sb0Var);
    }

    public static final boolean w(int i, n9 n9Var, w31 w31Var, vk3 vk3Var) {
        w31 w31VarH;
        fn2 fn2Var = new fn2(new w31[16]);
        if (!w31Var.n.A) {
            cs1.b("visitChildren called on an unattached node");
        }
        fn2 fn2Var2 = new fn2(new ai2[16]);
        ai2 ai2Var = w31Var.n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var2, ai2Var);
        } else {
            fn2Var2.b(ai2Var2);
        }
        while (true) {
            int i2 = fn2Var2.p;
            if (i2 == 0) {
                break;
            }
            ai2 ai2VarF = (ai2) fn2Var2.k(i2 - 1);
            if ((ai2VarF.q & 1024) == 0) {
                wa1.e(fn2Var2, ai2VarF);
            } else {
                while (ai2VarF != null) {
                    if ((ai2VarF.p & 1024) != 0) {
                        fn2 fn2Var3 = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof w31) {
                                w31 w31Var2 = (w31) ai2VarF;
                                if (w31Var2.A) {
                                    fn2Var.b(w31Var2);
                                }
                            } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                int i3 = 0;
                                for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if ((ai2Var3.p & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            ai2VarF = ai2Var3;
                                        } else {
                                            if (fn2Var3 == null) {
                                                fn2Var3 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var3.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var3.b(ai2Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var3);
                        }
                        break;
                    }
                    ai2VarF = ai2VarF.s;
                }
            }
        }
        while (fn2Var.p != 0 && (w31VarH = h(fn2Var, vk3Var, i)) != null) {
            if (w31VarH.r0().a) {
                return ((Boolean) n9Var.invoke(w31VarH)).booleanValue();
            }
            if (k(i, n9Var, w31VarH, vk3Var)) {
                return true;
            }
            fn2Var.j(w31VarH);
        }
        return false;
    }

    public static final void x(q23 q23Var, int i, Object obj) {
        q23Var.j[(q23Var.k - q23Var.f[q23Var.g - 1].b) + i] = obj;
    }

    public static final void y(q23 q23Var, int i, Object obj, int i2, Object obj2) {
        int i3 = q23Var.k - q23Var.f[q23Var.g - 1].b;
        Object[] objArr = q23Var.j;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static final String z(Object obj) {
        return zg2.s(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    public abstract void t(Throwable th);

    public abstract void u(f04 f04Var);
}
