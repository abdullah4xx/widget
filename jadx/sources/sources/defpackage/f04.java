package defpackage;

import android.R;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f04 implements h64, t63, o3, av4, bo3, ux0, xf4 {
    public static f04 s;
    public static final x6 t = new x6(29);
    public static final zr4 u = new zr4(2);
    public static f04 v;
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public Object q;
    public Object r;

    public f04(int i) {
        this.n = i;
        int i2 = 1;
        Object obj = null;
        boolean z = false;
        switch (i) {
            case 3:
                break;
            case 6:
                this.o = new qe3(10);
                this.p = new x34(0);
                this.q = new ArrayList();
                this.r = new HashSet();
                break;
            case 9:
                this.q = new t(20, this);
                break;
            case 10:
                this.o = new Object();
                this.p = new Handler(Looper.getMainLooper(), new oa1(i2, this));
                break;
            case 14:
                this.o = new yi(0);
                this.p = new SparseArray();
                this.q = new f92(obj);
                this.r = new yi(0);
                break;
            case 23:
                u95 u95Var = new u95(3);
                u95Var.o = new HashMap();
                u95Var.p = new bc5(6);
                bc5 bc5Var = new bc5(0);
                pd5 pd5Var = pd5.BITWISE_AND;
                ArrayList arrayList = bc5Var.a;
                arrayList.add(pd5Var);
                arrayList.add(pd5.BITWISE_LEFT_SHIFT);
                arrayList.add(pd5.BITWISE_NOT);
                arrayList.add(pd5.BITWISE_OR);
                arrayList.add(pd5.BITWISE_RIGHT_SHIFT);
                arrayList.add(pd5.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(pd5.BITWISE_XOR);
                u95Var.e(bc5Var);
                bc5 bc5Var2 = new bc5(1);
                pd5 pd5Var2 = pd5.J;
                ArrayList arrayList2 = bc5Var2.a;
                arrayList2.add(pd5Var2);
                arrayList2.add(pd5.GREATER_THAN);
                arrayList2.add(pd5.GREATER_THAN_EQUALS);
                arrayList2.add(pd5.IDENTITY_EQUALS);
                arrayList2.add(pd5.IDENTITY_NOT_EQUALS);
                arrayList2.add(pd5.LESS_THAN);
                arrayList2.add(pd5.LESS_THAN_EQUALS);
                arrayList2.add(pd5.NOT_EQUALS);
                u95Var.e(bc5Var2);
                bc5 bc5Var3 = new bc5(2);
                pd5 pd5Var3 = pd5.APPLY;
                ArrayList arrayList3 = bc5Var3.a;
                arrayList3.add(pd5Var3);
                arrayList3.add(pd5.BLOCK);
                arrayList3.add(pd5.BREAK);
                arrayList3.add(pd5.CASE);
                arrayList3.add(pd5.DEFAULT);
                arrayList3.add(pd5.CONTINUE);
                arrayList3.add(pd5.DEFINE_FUNCTION);
                arrayList3.add(pd5.FN);
                arrayList3.add(pd5.IF);
                arrayList3.add(pd5.QUOTE);
                arrayList3.add(pd5.RETURN);
                arrayList3.add(pd5.SWITCH);
                arrayList3.add(pd5.TERNARY);
                u95Var.e(bc5Var3);
                bc5 bc5Var4 = new bc5(3);
                pd5 pd5Var4 = pd5.AND;
                ArrayList arrayList4 = bc5Var4.a;
                arrayList4.add(pd5Var4);
                arrayList4.add(pd5.NOT);
                arrayList4.add(pd5.OR);
                u95Var.e(bc5Var4);
                bc5 bc5Var5 = new bc5(4);
                pd5 pd5Var5 = pd5.FOR_IN;
                ArrayList arrayList5 = bc5Var5.a;
                arrayList5.add(pd5Var5);
                arrayList5.add(pd5.FOR_IN_CONST);
                arrayList5.add(pd5.FOR_IN_LET);
                arrayList5.add(pd5.FOR_LET);
                arrayList5.add(pd5.FOR_OF);
                arrayList5.add(pd5.FOR_OF_CONST);
                arrayList5.add(pd5.FOR_OF_LET);
                arrayList5.add(pd5.WHILE);
                u95Var.e(bc5Var5);
                bc5 bc5Var6 = new bc5(5);
                pd5 pd5Var6 = pd5.ADD;
                ArrayList arrayList6 = bc5Var6.a;
                arrayList6.add(pd5Var6);
                arrayList6.add(pd5.DIVIDE);
                arrayList6.add(pd5.MODULUS);
                arrayList6.add(pd5.MULTIPLY);
                arrayList6.add(pd5.NEGATE);
                arrayList6.add(pd5.POST_DECREMENT);
                arrayList6.add(pd5.POST_INCREMENT);
                arrayList6.add(pd5.PRE_DECREMENT);
                arrayList6.add(pd5.PRE_INCREMENT);
                arrayList6.add(pd5.SUBTRACT);
                u95Var.e(bc5Var6);
                bc5 bc5Var7 = new bc5(7);
                pd5 pd5Var7 = pd5.ASSIGN;
                ArrayList arrayList7 = bc5Var7.a;
                arrayList7.add(pd5Var7);
                arrayList7.add(pd5.CONST);
                arrayList7.add(pd5.CREATE_ARRAY);
                arrayList7.add(pd5.CREATE_OBJECT);
                arrayList7.add(pd5.EXPRESSION_LIST);
                arrayList7.add(pd5.GET);
                arrayList7.add(pd5.U);
                arrayList7.add(pd5.GET_PROPERTY);
                arrayList7.add(pd5.NULL);
                arrayList7.add(pd5.SET_PROPERTY);
                arrayList7.add(pd5.TYPEOF);
                arrayList7.add(pd5.UNDEFINED);
                arrayList7.add(pd5.VAR);
                u95Var.e(bc5Var7);
                this.o = u95Var;
                f04 f04Var = new f04((f04) null, u95Var);
                this.q = f04Var;
                this.p = f04Var.L();
                jd2 jd2Var = new jd2(26, z);
                HashMap map = new HashMap();
                jd2Var.o = map;
                this.r = jd2Var;
                f04Var.U("require", new py5(jd2Var));
                map.put("internal.platform", new kh5());
                f04Var.U("runtime.counter", new ab5(Double.valueOf(0.0d)));
                break;
            default:
                this.o = null;
                this.p = null;
                this.q = null;
                this.r = new ArrayDeque();
                break;
        }
    }

    public /* synthetic */ f04(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public f04(Context context, ActionMode.Callback callback) {
        this.n = 11;
        this.p = context;
        this.o = callback;
        this.q = new ArrayList();
        this.r = new x34(0);
    }

    public f04(Context context, f04 f04Var) {
        this.n = 13;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        lq lqVar = new lq(applicationContext, f04Var, 0);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        lq lqVar2 = new lq(applicationContext2, f04Var, 1);
        Context applicationContext3 = context.getApplicationContext();
        applicationContext3.getClass();
        lq lqVar3 = new lq(applicationContext3, f04Var, 2);
        this.o = context;
        this.p = lqVar;
        this.q = lqVar2;
        this.r = lqVar3;
    }

    public f04(Typeface typeface, pg2 pg2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.n = 7;
        this.r = typeface;
        this.o = pg2Var;
        this.q = new qg2(1024);
        int iA = pg2Var.a(6);
        if (iA != 0) {
            int i5 = iA + pg2Var.n;
            i = ((ByteBuffer) pg2Var.q).getInt(((ByteBuffer) pg2Var.q).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.p = new char[i * 2];
        int iA2 = pg2Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + pg2Var.n;
            i2 = ((ByteBuffer) pg2Var.q).getInt(((ByteBuffer) pg2Var.q).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            up4 up4Var = new up4(this, i7);
            og2 og2VarB = up4Var.b();
            int iA3 = og2VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) og2VarB.q).getInt(iA3 + og2VarB.n) : 0, (char[]) this.p, i7 * 2);
            og2 og2VarB2 = up4Var.b();
            int iA4 = og2VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + og2VarB2.n;
                i3 = ((ByteBuffer) og2VarB2.q).getInt(((ByteBuffer) og2VarB2.q).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            ie2.f("invalid metadata codepoint length", i3 > 0);
            qg2 qg2Var = (qg2) this.q;
            og2 og2VarB3 = up4Var.b();
            int iA5 = og2VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + og2VarB3.n;
                i4 = ((ByteBuffer) og2VarB3.q).getInt(((ByteBuffer) og2VarB3.q).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            qg2Var.a(up4Var, 0, i4 - 1);
        }
    }

    public f04(ViewPager2 viewPager2) {
        this.n = 18;
        this.r = viewPager2;
        this.o = new ll3(10, this);
        this.p = new bz2(15, this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f04(b11 b11Var) {
        this(15, new ex3(7, b11Var));
        this.n = 15;
    }

    public f04(bv bvVar, BlockingQueue blockingQueue, op2 op2Var) {
        this.n = 19;
        this.o = new HashMap();
        this.p = op2Var;
        this.q = bvVar;
        this.r = blockingQueue;
    }

    public f04(f04 f04Var, u95 u95Var) {
        this.n = 24;
        this.q = new HashMap();
        this.r = new HashMap();
        this.o = f04Var;
        this.p = u95Var;
    }

    public f04(gn5 gn5Var, String str) {
        this.n = 25;
        this.r = gn5Var;
        ad5.n(str);
        this.o = str;
        if (((jo5) gn5Var.o).t.Z(null, hd5.j1)) {
            this.p = new Bundle();
        } else {
            this.p = new Bundle();
        }
    }

    public /* synthetic */ f04(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    public f04(Socket socket) {
        this.n = 5;
        this.o = socket;
        this.p = new AtomicInteger();
        this.q = new zh0(this);
        this.r = new yh0(this);
    }

    public f04(ArrayList arrayList, jj4 jj4Var, ya2 ya2Var, ContentResolver contentResolver) {
        this.n = 2;
        this.o = jj4Var;
        this.p = ya2Var;
        this.q = contentResolver;
        this.r = arrayList;
    }

    public f04(ExecutorService executorService) {
        this.n = 22;
        this.q = new Handler(Looper.getMainLooper());
        this.r = new wd1(2, this);
        sz3 sz3Var = new sz3(executorService, 0);
        this.o = sz3Var;
        this.p = w10.n(sz3Var);
    }

    public f04(Function function) {
        this.n = 4;
        this.o = new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.p = new Object();
        this.q = Collections.newSetFromMap(new IdentityHashMap());
        this.r = function;
    }

    public f04(ks3 ks3Var, zc3 zc3Var) {
        this.n = 12;
        ks3Var.getClass();
        this.o = ks3Var;
        this.p = zc3Var;
        this.q = new Object();
        this.r = new LinkedHashMap();
    }

    public f04(nq4 nq4Var) {
        this.n = 1;
        this.o = new ArrayList();
        this.q = new HashSet();
        this.r = nq4Var;
        this.p = t;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0278  */
    public f04(qb qbVar, yh4 yh4Var, List list, pj0 pj0Var, g41 g41Var, boolean z) {
        int i;
        List list2;
        ArrayList arrayList;
        String str;
        int i2;
        ArrayList arrayList2;
        List list3;
        qb qbVar2 = qbVar;
        this.n = 8;
        this.o = qbVar2;
        this.p = list;
        final int i3 = 0;
        b81 b81Var = new b81(this) { // from class: zj2
            public final /* synthetic */ f04 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i4 = i3;
                float fA = CropImageView.DEFAULT_ASPECT_RATIO;
                Object obj = null;
                int i5 = 1;
                f04 f04Var = this.o;
                switch (i4) {
                    case 0:
                        ArrayList arrayList3 = (ArrayList) f04Var.r;
                        if (!arrayList3.isEmpty()) {
                            Object obj2 = arrayList3.get(0);
                            float fA2 = ((s63) obj2).a.a();
                            int size = arrayList3.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList3.get(i5);
                                    float fA3 = ((s63) obj3).a.a();
                                    if (Float.compare(fA2, fA3) < 0) {
                                        obj2 = obj3;
                                        fA2 = fA3;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        s63 s63Var = (s63) obj;
                        if (s63Var != null) {
                            fA = s63Var.a.a();
                        }
                        return Float.valueOf(fA);
                    default:
                        ArrayList arrayList4 = (ArrayList) f04Var.r;
                        if (!arrayList4.isEmpty()) {
                            Object obj4 = arrayList4.get(0);
                            float fC = ((s63) obj4).a.v.c();
                            int size2 = arrayList4.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList4.get(i5);
                                    float fC2 = ((s63) obj5).a.v.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        s63 s63Var2 = (s63) obj;
                        if (s63Var2 != null) {
                            fA = s63Var2.a.v.c();
                        }
                        return Float.valueOf(fA);
                }
            }
        };
        m12 m12Var = m12.o;
        va1.A(m12Var, b81Var);
        final int i4 = 1;
        this.q = va1.A(m12Var, new b81(this) { // from class: zj2
            public final /* synthetic */ f04 o;

            {
                this.o = this;
            }

            @Override // defpackage.b81
            public final Object invoke() {
                int i5 = i4;
                float fA = CropImageView.DEFAULT_ASPECT_RATIO;
                Object obj = null;
                int i6 = 1;
                f04 f04Var = this.o;
                switch (i5) {
                    case 0:
                        ArrayList arrayList3 = (ArrayList) f04Var.r;
                        if (!arrayList3.isEmpty()) {
                            Object obj2 = arrayList3.get(0);
                            float fA2 = ((s63) obj2).a.a();
                            int size = arrayList3.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList3.get(i6);
                                    float fA3 = ((s63) obj3).a.a();
                                    if (Float.compare(fA2, fA3) < 0) {
                                        obj2 = obj3;
                                        fA2 = fA3;
                                    }
                                    if (i6 != size) {
                                        i6++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        s63 s63Var = (s63) obj;
                        if (s63Var != null) {
                            fA = s63Var.a.a();
                        }
                        return Float.valueOf(fA);
                    default:
                        ArrayList arrayList4 = (ArrayList) f04Var.r;
                        if (!arrayList4.isEmpty()) {
                            Object obj4 = arrayList4.get(0);
                            float fC = ((s63) obj4).a.v.c();
                            int size2 = arrayList4.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList4.get(i6);
                                    float fC2 = ((s63) obj5).a.v.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i6 != size2) {
                                        i6++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        s63 s63Var2 = (s63) obj;
                        if (s63Var2 != null) {
                            fA = s63Var2.a.v.c();
                        }
                        return Float.valueOf(fA);
                }
            }
        });
        v63 v63Var = yh4Var.b;
        int i5 = rb.a;
        ArrayList arrayList3 = qbVar2.q;
        String str2 = qbVar2.o;
        dt0 dt0Var = dt0.n;
        List listR0 = arrayList3 != null ? v10.r0(arrayList3, new x31(7)) : dt0Var;
        ArrayList arrayList4 = new ArrayList();
        pi piVar = new pi();
        int size = listR0.size();
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            pb pbVar = (pb) listR0.get(i6);
            int i8 = i4;
            v63 v63VarA = v63Var.a((v63) pbVar.a);
            int i9 = pbVar.b;
            int i10 = pbVar.c;
            if (i9 > i10) {
                ds1.a("Reversed range is not supported");
            }
            while (i7 < i9 && !piVar.isEmpty()) {
                pb pbVar2 = (pb) piVar.last();
                listR0 = listR0;
                int i11 = pbVar2.c;
                dt0Var = dt0Var;
                Object obj = pbVar2.a;
                if (i9 < i11) {
                    arrayList4.add(new pb(obj, i7, i9));
                    i7 = i9;
                } else {
                    int i12 = size;
                    arrayList4.add(new pb(obj, i7, i11));
                    i7 = pbVar2.c;
                    while (!piVar.isEmpty() && i7 == ((pb) piVar.last()).c) {
                        piVar.removeLast();
                    }
                    size = i12;
                }
            }
            List list4 = listR0;
            dt0 dt0Var2 = dt0Var;
            int i13 = size;
            if (i7 < i9) {
                arrayList4.add(new pb(v63Var, i7, i9));
                i7 = i9;
            }
            pb pbVar3 = (pb) (piVar.isEmpty() ? null : piVar.o[piVar.k((piVar.b() - 1) + piVar.n)]);
            if (pbVar3 != null) {
                int i14 = pbVar3.c;
                Object obj2 = pbVar3.a;
                int i15 = pbVar3.b;
                if (i15 == i9 && i14 == i10) {
                    piVar.removeLast();
                    piVar.addLast(new pb(((v63) obj2).a(v63VarA), i9, i10));
                } else if (i15 == i14) {
                    arrayList4.add(new pb(obj2, i15, i14));
                    piVar.removeLast();
                    piVar.addLast(new pb(v63VarA, i9, i10));
                } else {
                    if (i14 < i10) {
                        tb3.c();
                        throw null;
                    }
                    piVar.addLast(new pb(((v63) obj2).a(v63VarA), i9, i10));
                }
            } else {
                piVar.addLast(new pb(v63VarA, i9, i10));
            }
            i6++;
            i4 = i8;
            listR0 = list4;
            dt0Var = dt0Var2;
            size = i13;
        }
        dt0 dt0Var3 = dt0Var;
        while (i7 <= str2.length() && !piVar.isEmpty()) {
            pb pbVar4 = (pb) piVar.last();
            Object obj3 = pbVar4.a;
            int i16 = pbVar4.c;
            arrayList4.add(new pb(obj3, i7, i16));
            while (!piVar.isEmpty() && i16 == ((pb) piVar.last()).c) {
                piVar.removeLast();
            }
            i7 = i16;
        }
        if (i7 < str2.length()) {
            arrayList4.add(new pb(v63Var, i7, str2.length()));
        }
        if (arrayList4.isEmpty()) {
            i = 0;
            arrayList4.add(new pb(v63Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList5 = new ArrayList(arrayList4.size());
        int size2 = arrayList4.size();
        int i17 = i;
        while (i17 < size2) {
            pb pbVar5 = (pb) arrayList4.get(i17);
            int i18 = pbVar5.b;
            int i19 = pbVar5.c;
            String strSubstring = i18 != i19 ? str2.substring(i18, i19) : _UrlKt.FRAGMENT_ENCODE_SET;
            if (i18 == i19 || (list2 = qbVar2.n) == null) {
                size2 = size2;
                str = str2;
                i2 = i17;
                arrayList2 = arrayList4;
                list3 = null;
            } else {
                if (i18 != 0 || i19 < str2.length()) {
                    arrayList = new ArrayList(list2.size());
                    int size3 = list2.size();
                    int i20 = 0;
                    while (i20 < size3) {
                        int i21 = size3;
                        pb pbVar6 = (pb) list2.get(i20);
                        int i22 = i20;
                        Object obj4 = pbVar6.a;
                        int i23 = pbVar6.b;
                        String str3 = str2;
                        if (!(((ob) obj4) instanceof v63)) {
                            int i24 = pbVar6.c;
                            if (rb.a(i18, i19, i23, i24)) {
                                arrayList.add(new pb(pbVar6.d, gi5.e(i23, i18, i19) - i18, gi5.e(i24, i18, i19) - i18, (ob) pbVar6.a));
                            }
                        }
                        i20 = i22 + 1;
                        size3 = i21;
                        str2 = str3;
                        i17 = i17;
                        arrayList4 = arrayList4;
                    }
                } else {
                    arrayList = new ArrayList(list2.size());
                    int size4 = list2.size();
                    int i25 = 0;
                    while (i25 < size4) {
                        int i26 = size4;
                        Object obj5 = list2.get(i25);
                        int i27 = i25;
                        if (!(((ob) ((pb) obj5).a) instanceof v63)) {
                            arrayList.add(obj5);
                        }
                        i25 = i27 + 1;
                        size4 = i26;
                    }
                }
                str = str2;
                i2 = i17;
                arrayList2 = arrayList4;
                list3 = arrayList;
            }
            qb qbVar3 = new qb(strSubstring, list3 == null ? dt0Var3 : list3);
            v63 v63Var2 = (v63) pbVar5.a;
            yh4 yh4Var2 = new yh4(yh4Var.a, v63Var.a(v63Var2.b == 0 ? new v63(v63Var2.a, v63Var.b, v63Var2.c, v63Var2.d, v63Var2.e, v63Var2.f, v63Var2.g, v63Var2.h, v63Var2.i) : v63Var2));
            List list5 = qbVar3.n;
            List list6 = list5 == null ? dt0Var3 : list5;
            List list7 = (List) this.p;
            ArrayList arrayList6 = new ArrayList(list7.size());
            int size5 = list7.size();
            int i28 = 0;
            while (i28 < size5) {
                pb pbVar7 = (pb) list7.get(i28);
                int i29 = pbVar7.b;
                int i30 = pbVar7.c;
                if (rb.a(i18, i19, i29, i30)) {
                    if (i18 > i29 || i30 > i19) {
                        ds1.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList6.add(new pb(pbVar7.a, i29 - i18, i30 - i18));
                }
                i28++;
                list7 = list7;
            }
            arrayList5.add(new s63(new t8(strSubstring, yh4Var2, list6, arrayList6, g41Var, pj0Var, z), i18, i19));
            i17 = i2 + 1;
            qbVar2 = qbVar;
            size2 = size2;
            str2 = str;
            arrayList4 = arrayList2;
        }
        this.r = arrayList5;
    }

    public f04(zw4 zw4Var, ww4 ww4Var, oc0 oc0Var) {
        this.n = 17;
        zw4Var.getClass();
        ww4Var.getClass();
        oc0Var.getClass();
        this.o = zw4Var;
        this.p = ww4Var;
        this.q = oc0Var;
        this.r = new iq2(13);
    }

    public static synchronized f04 w() {
        try {
            if (s == null) {
                s = new f04(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return s;
    }

    public static f04 x() {
        if (v == null) {
            v = new f04(10);
        }
        return v;
    }

    public boolean A(Context context) {
        if (((Boolean) this.q) == null) {
            this.q = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        ((Boolean) this.p).booleanValue();
        return ((Boolean) this.q).booleanValue();
    }

    public boolean B(Context context) {
        if (((Boolean) this.p) == null) {
            this.p = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        ((Boolean) this.p).booleanValue();
        return ((Boolean) this.p).booleanValue();
    }

    public boolean C(qp qpVar) {
        n54 n54Var = (n54) this.q;
        return (n54Var == null || qpVar == null || n54Var.a.get() != qpVar) ? false : true;
    }

    public synchronized boolean D(eo3 eo3Var) {
        try {
            String cacheKey = eo3Var.getCacheKey();
            boolean zContainsKey = ((HashMap) this.o).containsKey(cacheKey);
            HashMap map = (HashMap) this.o;
            if (!zContainsKey) {
                map.put(cacheKey, null);
                eo3Var.setNetworkRequestCompleteListener(this);
                if (ly4.a) {
                    ly4.a("new request, sending to network %s", cacheKey);
                }
                return false;
            }
            List arrayList = (List) map.get(cacheKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            eo3Var.addMarker("waiting-for-response");
            arrayList.add(eo3Var);
            ((HashMap) this.o).put(cacheKey, arrayList);
            if (ly4.a) {
                ly4.a("Request for cacheKey=%s is in flight, putting on hold.", cacheKey);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void E(eo3 eo3Var) {
        BlockingQueue blockingQueue;
        try {
            String cacheKey = eo3Var.getCacheKey();
            List list = (List) ((HashMap) this.o).remove(cacheKey);
            if (list != null && !list.isEmpty()) {
                if (ly4.a) {
                    ly4.b("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), cacheKey);
                }
                eo3 eo3Var2 = (eo3) list.remove(0);
                ((HashMap) this.o).put(cacheKey, list);
                eo3Var2.setNetworkRequestCompleteListener(this);
                if (((bv) this.q) != null && (blockingQueue = (BlockingQueue) this.r) != null) {
                    try {
                        blockingQueue.put(eo3Var2);
                    } catch (InterruptedException e) {
                        ly4.a("Couldn't add request to queue. %s", e.toString());
                        Thread.currentThread().interrupt();
                        bv bvVar = (bv) this.q;
                        bvVar.r = true;
                        bvVar.interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void F(qp qpVar) {
        synchronized (this.o) {
            try {
                if (C(qpVar)) {
                    n54 n54Var = (n54) this.q;
                    if (!n54Var.c) {
                        n54Var.c = true;
                        ((Handler) this.p).removeCallbacksAndMessages(n54Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void G(qp qpVar) {
        synchronized (this.o) {
            try {
                if (C(qpVar)) {
                    n54 n54Var = (n54) this.q;
                    if (n54Var.c) {
                        n54Var.c = false;
                        H(n54Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void H(n54 n54Var) {
        Handler handler = (Handler) this.p;
        int i = n54Var.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(n54Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, n54Var), i);
    }

    public void I() {
        n54 n54Var = (n54) this.r;
        if (n54Var != null) {
            this.q = n54Var;
            this.r = null;
            qp qpVar = (qp) n54Var.a.get();
            if (qpVar == null) {
                this.q = null;
            } else {
                Handler handler = tp.x;
                handler.sendMessage(handler.obtainMessage(0, qpVar.a));
            }
        }
    }

    public void J(e84 e84Var) {
        e84Var.getClass();
        oj4 oj4Var = new oj4(this, 3, e84Var);
        synchronized (this.q) {
        }
        ((Handler) ((ks3) this.o).o).postDelayed(oj4Var, 5400000L);
    }

    public void K() {
        int itemCount;
        bz2 bz2Var = (bz2) this.p;
        ll3 ll3Var = (ll3) this.o;
        ViewPager2 viewPager2 = (ViewPager2) this.r;
        int i = R.id.accessibilityActionPageLeft;
        fw4.d(R.id.accessibilityActionPageLeft, viewPager2);
        fw4.c(0, viewPager2);
        fw4.d(R.id.accessibilityActionPageRight, viewPager2);
        fw4.c(0, viewPager2);
        fw4.d(R.id.accessibilityActionPageUp, viewPager2);
        fw4.c(0, viewPager2);
        fw4.d(R.id.accessibilityActionPageDown, viewPager2);
        fw4.c(0, viewPager2);
        if (viewPager2.getAdapter() == null || (itemCount = viewPager2.getAdapter().getItemCount()) == 0 || !viewPager2.E) {
            return;
        }
        if (viewPager2.getOrientation() != 0) {
            if (viewPager2.q < itemCount - 1) {
                fw4.e(viewPager2, new e2(R.id.accessibilityActionPageDown, (String) null), null, ll3Var);
            }
            if (viewPager2.q > 0) {
                fw4.e(viewPager2, new e2(R.id.accessibilityActionPageUp, (String) null), null, bz2Var);
                return;
            }
            return;
        }
        boolean z = viewPager2.t.getLayoutDirection() == 1;
        int i2 = z ? 16908360 : 16908361;
        if (z) {
            i = 16908361;
        }
        if (viewPager2.q < itemCount - 1) {
            fw4.e(viewPager2, new e2(i2, (String) null), null, ll3Var);
        }
        if (viewPager2.q > 0) {
            fw4.e(viewPager2, new e2(i, (String) null), null, bz2Var);
        }
    }

    public f04 L() {
        return new f04(this, (u95) this.p);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fd A[Catch: NumberFormatException | JSONException -> 0x0109, NumberFormatException | JSONException -> 0x0109, TRY_LEAVE, TryCatch #1 {NumberFormatException | JSONException -> 0x0109, blocks: (B:9:0x002f, B:21:0x005c, B:21:0x005c, B:23:0x0064, B:23:0x0064, B:25:0x0071, B:25:0x0071, B:27:0x0083, B:27:0x0083, B:28:0x008c, B:28:0x008c, B:46:0x00fd, B:46:0x00fd, B:29:0x0091, B:29:0x0091, B:31:0x0099, B:31:0x0099, B:33:0x00a6, B:33:0x00a6, B:35:0x00b8, B:35:0x00b8, B:36:0x00c1, B:36:0x00c1, B:37:0x00c5, B:37:0x00c5, B:39:0x00cd, B:39:0x00cd, B:40:0x00d5, B:40:0x00d5, B:42:0x00dd, B:42:0x00dd, B:43:0x00e9, B:43:0x00e9, B:45:0x00f1, B:45:0x00f1), top: B:64:0x002f, outer: #0 }] */
    public Bundle M() {
        gn5 gn5Var = (gn5) this.r;
        jo5 jo5Var = (jo5) gn5Var.o;
        if (((Bundle) this.q) == null) {
            String string = gn5Var.W().getString((String) this.o, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            String str = biaemsQYA.IykBwTwXzNJLlAb;
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                xw5.a();
                                                if (jo5Var.t.Z(null, hd5.H0)) {
                                                    JSONArray jSONArray2 = new JSONArray(jSONObject.getString(str));
                                                    int length = jSONArray2.length();
                                                    long[] jArr = new long[length];
                                                    for (int i2 = 0; i2 < length; i2++) {
                                                        jArr[i2] = jSONArray2.optLong(i2);
                                                    }
                                                    bundle.putLongArray(string2, jArr);
                                                }
                                            } else {
                                                gn5Var.b().t.b("Unrecognized persisted bundle type. Type", string3);
                                            }
                                        } else if (string3.equals("ia")) {
                                            xw5.a();
                                            if (jo5Var.t.Z(null, hd5.H0)) {
                                                JSONArray jSONArray3 = new JSONArray(jSONObject.getString(str));
                                                int length2 = jSONArray3.length();
                                                int[] iArr = new int[length2];
                                                for (int i3 = 0; i3 < length2; i3++) {
                                                    iArr[i3] = jSONArray3.optInt(i3);
                                                }
                                                bundle.putIntArray(string2, iArr);
                                            }
                                        } else {
                                            gn5Var.b().t.b("Unrecognized persisted bundle type. Type", string3);
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString(str));
                                    } else {
                                        gn5Var.b().t.b("Unrecognized persisted bundle type. Type", string3);
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString(str)));
                                } else {
                                    gn5Var.b().t.b("Unrecognized persisted bundle type. Type", string3);
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString(str)));
                            } else {
                                gn5Var.b().t.b("Unrecognized persisted bundle type. Type", string3);
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            gn5Var.b().t.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.q = bundle;
                } catch (JSONException unused2) {
                    gn5Var.b().t.a(jooUgKMkPU.HdlIYE);
                }
            }
            if (((Bundle) this.q) == null) {
                this.q = (Bundle) this.p;
            }
        }
        if (jo5Var.t.Z(null, hd5.j1)) {
            Bundle bundle2 = (Bundle) this.q;
            ad5.q(bundle2);
            return new Bundle(bundle2);
        }
        Bundle bundle3 = (Bundle) this.q;
        ad5.q(bundle3);
        return bundle3;
    }

    public rb5 N(f04 f04Var, rl5... rl5VarArr) {
        rb5 rb5VarM = rb5.e;
        for (rl5 rl5Var : rl5VarArr) {
            rb5VarM = va1.M(rl5Var);
            qf5.R((f04) this.q);
            if ((rb5VarM instanceof xb5) || (rb5VarM instanceof tb5)) {
                rb5VarM = ((u95) this.o).c(f04Var, rb5VarM);
            }
        }
        return rb5VarM;
    }

    public rb5 O(String str) {
        do {
            HashMap map = (HashMap) this.q;
            if (map.containsKey(str)) {
                return (rb5) map.get(str);
            }
            this = (f04) this.o;
        } while (this != null);
        c.j(zg2.q(str, " is not defined"));
        return null;
    }

    public rb5 P(ra5 ra5Var) {
        rb5 rb5VarC = rb5.e;
        Iterator itT = ra5Var.t();
        while (itT.hasNext()) {
            rb5VarC = ((u95) this.p).c(this, ra5Var.l(((Integer) itT.next()).intValue()));
            if (rb5VarC instanceof cb5) {
                break;
            }
        }
        return rb5VarC;
    }

    public rb5 Q(rb5 rb5Var) {
        return ((u95) this.p).c(this, rb5Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0080  */
    /* JADX WARN: Code duplicated, block: B:23:0x0086 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0095 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b7 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ce A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d9 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f8 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00fc A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0100 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0104 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0108 A[Catch: JSONException -> 0x0092, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x010f A[Catch: JSONException -> 0x0092, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0092, blocks: (B:21:0x0082, B:23:0x0086, B:49:0x010b, B:26:0x0095, B:28:0x0099, B:29:0x00a4, B:31:0x00a8, B:32:0x00b7, B:34:0x00bb, B:35:0x00ca, B:37:0x00ce, B:38:0x00d9, B:40:0x00eb, B:42:0x00f8, B:43:0x00fc, B:45:0x0100, B:46:0x0104, B:48:0x0108, B:50:0x010f), top: B:58:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0049 A[SYNTHETIC] */
    public void R(Bundle bundle) {
        Bundle bundle2;
        SharedPreferences.Editor editorEdit;
        int size;
        String str;
        JSONArray jSONArray;
        Object obj;
        gn5 gn5Var;
        JSONObject jSONObject;
        Bundle bundle3 = bundle;
        gn5 gn5Var2 = (gn5) this.r;
        jo5 jo5Var = (jo5) gn5Var2.o;
        String str2 = null;
        if (bundle3 != null) {
            if (jo5Var.t.Z(null, hd5.j1)) {
                bundle2 = new Bundle(bundle3);
            }
            editorEdit = gn5Var2.W().edit();
            size = bundle2.size();
            str = (String) this.o;
            if (size == 0) {
                editorEdit.remove(str);
            } else {
                jSONArray = new JSONArray();
                for (String str3 : bundle2.keySet()) {
                    obj = bundle2.get(str3);
                    if (obj != null) {
                        try {
                            jSONObject = new JSONObject();
                            jSONObject.put("n", str3);
                            xw5.a();
                            if (jo5Var.t.Z(str2, hd5.H0)) {
                                gn5Var = gn5Var2;
                                try {
                                    if (obj instanceof String) {
                                        jSONObject.put("v", String.valueOf(obj));
                                        jSONObject.put("t", "s");
                                    } else if (obj instanceof Long) {
                                        jSONObject.put("v", String.valueOf(obj));
                                        jSONObject.put("t", "l");
                                    } else if (obj instanceof int[]) {
                                        jSONObject.put("v", Arrays.toString((int[]) obj));
                                        jSONObject.put("t", "ia");
                                    } else if (obj instanceof long[]) {
                                        jSONObject.put("v", Arrays.toString((long[]) obj));
                                        jSONObject.put("t", "la");
                                    } else if (obj instanceof Double) {
                                        jSONObject.put("v", String.valueOf(obj));
                                        jSONObject.put("t", "d");
                                    } else {
                                        gn5Var.b().t.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                                    }
                                    jSONArray.put(jSONObject);
                                } catch (JSONException e) {
                                    e = e;
                                    gn5Var.b().t.b("Cannot serialize bundle value to SharedPreferences", e);
                                }
                            } else {
                                gn5Var = gn5Var2;
                                jSONObject.put("v", String.valueOf(obj));
                                if (obj instanceof String) {
                                    jSONObject.put("t", "s");
                                } else if (obj instanceof Long) {
                                    jSONObject.put("t", "l");
                                } else if (obj instanceof Double) {
                                    jSONObject.put("t", "d");
                                } else {
                                    gn5Var.b().t.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                                }
                                jSONArray.put(jSONObject);
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            gn5Var = gn5Var2;
                        }
                        gn5Var2 = gn5Var;
                        str2 = null;
                    }
                }
                editorEdit.putString(str, jSONArray.toString());
            }
            editorEdit.apply();
            this.q = bundle2;
        }
        bundle3 = new Bundle();
        bundle2 = bundle3;
        editorEdit = gn5Var2.W().edit();
        size = bundle2.size();
        str = (String) this.o;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            jSONArray = new JSONArray();
            while (r9.hasNext()) {
                obj = bundle2.get(str3);
                if (obj != null) {
                    jSONObject = new JSONObject();
                    jSONObject.put("n", str3);
                    xw5.a();
                    if (jo5Var.t.Z(str2, hd5.H0)) {
                        gn5Var = gn5Var2;
                        if (obj instanceof String) {
                            jSONObject.put("v", String.valueOf(obj));
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", String.valueOf(obj));
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", String.valueOf(obj));
                            jSONObject.put("t", "d");
                        } else {
                            gn5Var.b().t.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    } else {
                        gn5Var = gn5Var2;
                        jSONObject.put("v", String.valueOf(obj));
                        if (obj instanceof String) {
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("t", "l");
                        } else if (obj instanceof Double) {
                            jSONObject.put("t", "d");
                        } else {
                            gn5Var.b().t.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    }
                    gn5Var2 = gn5Var;
                    str2 = null;
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.q = bundle2;
    }

    public void S(String str, rb5 rb5Var) {
        if (((HashMap) this.r).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.q;
        if (rb5Var == null) {
            map.remove(str);
        } else {
            map.put(str, rb5Var);
        }
    }

    public boolean T(String str) {
        while (!((HashMap) this.q).containsKey(str)) {
            this = (f04) this.o;
            if (this == null) {
                return false;
            }
        }
        return true;
    }

    public void U(String str, rb5 rb5Var) {
        HashMap map;
        while (true) {
            map = (HashMap) this.q;
            f04 f04Var = (f04) this.o;
            if (map.containsKey(str) || f04Var == null || !f04Var.T(str)) {
                break;
            } else {
                this = f04Var;
            }
        }
        if (((HashMap) this.r).containsKey(str)) {
            return;
        }
        if (rb5Var == null) {
            map.remove(str);
        } else {
            map.put(str, rb5Var);
        }
    }

    @Override // defpackage.o3
    public boolean b(q3 q3Var, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.o;
        oc4 oc4VarQ = q(q3Var);
        x34 x34Var = (x34) this.r;
        Menu dg2Var = (Menu) x34Var.get(menu);
        if (dg2Var == null) {
            dg2Var = new dg2((Context) this.p, (ef2) menu);
            x34Var.put(menu, dg2Var);
        }
        return callback.onCreateActionMode(oc4VarQ, dg2Var);
    }

    @Override // defpackage.t63
    public boolean c() {
        ArrayList arrayList = (ArrayList) this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((s63) arrayList.get(i)).a.c()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h64
    public void cancel() throws IOException {
        ((Socket) this.o).close();
    }

    @Override // defpackage.o3
    public boolean e(q3 q3Var, MenuItem menuItem) {
        return ((ActionMode.Callback) this.o).onActionItemClicked(q(q3Var), new qf2((Context) this.p, (tc4) menuItem));
    }

    @Override // defpackage.o3
    public boolean f(q3 q3Var, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.o;
        oc4 oc4VarQ = q(q3Var);
        x34 x34Var = (x34) this.r;
        Menu dg2Var = (Menu) x34Var.get(menu);
        if (dg2Var == null) {
            dg2Var = new dg2((Context) this.p, (ef2) menu);
            x34Var.put(menu, dg2Var);
        }
        return callback.onPrepareActionMode(oc4VarQ, dg2Var);
    }

    @Override // defpackage.o3
    public void g(q3 q3Var) {
        ((ActionMode.Callback) this.o).onDestroyActionMode(q(q3Var));
    }

    @Override // defpackage.ph3
    public Object get() {
        return new f04((Executor) ((ph3) this.o).get(), (mt3) ((ph3) this.p).get(), (nq4) ((nc2) this.q).get(), (mt3) ((ph3) this.r).get(), 20);
    }

    @Override // defpackage.h64
    public v44 getSink() {
        return (yh0) this.r;
    }

    @Override // defpackage.h64
    public u64 getSource() {
        return (zh0) this.q;
    }

    @Override // defpackage.t63
    public float h() {
        return ((Number) ((d12) this.q).getValue()).floatValue();
    }

    public synchronized ph2 i(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.o;
            int size = arrayList2.size();
            boolean z = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                yj2 yj2Var = (yj2) obj;
                if (((HashSet) this.q).contains(yj2Var)) {
                    z = true;
                } else if (yj2Var.a.isAssignableFrom(cls) && yj2Var.b.isAssignableFrom(cls2)) {
                    ((HashSet) this.q).add(yj2Var);
                    arrayList.add(yj2Var.c.r(this));
                    ((HashSet) this.q).remove(yj2Var);
                }
            }
            if (arrayList.size() > 1) {
                x6 x6Var = (x6) this.p;
                nq4 nq4Var = (nq4) this.r;
                x6Var.getClass();
                return new jj(arrayList, 2, nq4Var);
            }
            if (arrayList.size() == 1) {
                return (ph2) arrayList.get(0);
            }
            if (z) {
                return u;
            }
            throw new tm3("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th) {
            ((HashSet) this.q).clear();
            throw th;
        }
    }

    public synchronized ArrayList j(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) this.o;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                yj2 yj2Var = (yj2) obj;
                if (!((HashSet) this.q).contains(yj2Var) && yj2Var.a.isAssignableFrom(cls)) {
                    ((HashSet) this.q).add(yj2Var);
                    arrayList.add(yj2Var.c.r(this));
                    ((HashSet) this.q).remove(yj2Var);
                }
            }
        } catch (Throwable th) {
            ((HashSet) this.q).clear();
            throw th;
        }
        return arrayList;
    }

    public void k(e84 e84Var) {
        Runnable runnable;
        e84Var.getClass();
        synchronized (this.q) {
            runnable = (Runnable) ((LinkedHashMap) this.r).remove(e84Var);
        }
        if (runnable != null) {
            ((Handler) ((ks3) this.o).o).removeCallbacks(runnable);
        }
    }

    public boolean l(n54 n54Var, int i) {
        qp qpVar = (qp) n54Var.a.get();
        if (qpVar == null) {
            return false;
        }
        ((Handler) this.p).removeCallbacksAndMessages(n54Var);
        Handler handler = tp.x;
        handler.sendMessage(handler.obtainMessage(1, i, 0, qpVar.a));
        return true;
    }

    public void m(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            c.d("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((x34) this.p).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(long r8, long r10, defpackage.ab0 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.bp2
            if (r0 == 0) goto L14
            r0 = r12
            bp2 r0 = (defpackage.bp2) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.p = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            bp2 r0 = new bp2
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.n
            int r1 = r12.p
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.va1.F(r0)
            goto L74
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            return r2
        L31:
            defpackage.va1.F(r0)
            goto L59
        L35:
            defpackage.va1.F(r0)
            java.lang.Object r0 = r7.o
            fp2 r0 = (defpackage.fp2) r0
            if (r0 == 0) goto L43
            fp2 r0 = r0.q0()
            goto L44
        L43:
            r0 = r2
        L44:
            r5 = 0
            ec0 r1 = defpackage.ec0.n
            if (r0 != 0) goto L5e
            java.lang.Object r7 = r7.p
            fp2 r7 = (defpackage.fp2) r7
            if (r7 == 0) goto L78
            r12.p = r4
            java.lang.Object r0 = r7.c0(r8, r10, r12)
            if (r0 != r1) goto L59
            goto L73
        L59:
            dv4 r0 = (defpackage.dv4) r0
            long r5 = r0.a
            goto L78
        L5e:
            java.lang.Object r7 = r7.o
            fp2 r7 = (defpackage.fp2) r7
            if (r7 == 0) goto L68
            fp2 r2 = r7.q0()
        L68:
            r7 = r2
            if (r7 == 0) goto L78
            r12.p = r3
            java.lang.Object r0 = r7.c0(r8, r10, r12)
            if (r0 != r1) goto L74
        L73:
            return r1
        L74:
            dv4 r0 = (defpackage.dv4) r0
            long r5 = r0.a
        L78:
            dv4 r7 = new dv4
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f04.n(long, long, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object o(long j, ab0 ab0Var) {
        cp2 cp2Var;
        long j2;
        if (ab0Var instanceof cp2) {
            cp2Var = (cp2) ab0Var;
            int i = cp2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cp2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cp2Var = new cp2(this, ab0Var);
            }
        } else {
            cp2Var = new cp2(this, ab0Var);
        }
        Object objD = cp2Var.n;
        int i2 = cp2Var.p;
        if (i2 == 0) {
            va1.F(objD);
            fp2 fp2Var = (fp2) this.o;
            fp2 fp2VarQ0 = fp2Var != null ? fp2Var.q0() : null;
            if (fp2VarQ0 != null) {
                cp2Var.p = 1;
                objD = fp2VarQ0.D(j, cp2Var);
                ec0 ec0Var = ec0.n;
                if (objD == ec0Var) {
                    return ec0Var;
                }
            } else {
                j2 = 0;
            }
            return new dv4(j2);
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(objD);
        j2 = ((dv4) objD).a;
        return new dv4(j2);
    }

    public Object p(final bk bkVar, String str) {
        return ((ConcurrentHashMap) this.o).computeIfAbsent(str, new Function() { // from class: v40
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                f04 f04Var = this.a;
                bk bkVar2 = bkVar;
                String str2 = (String) obj;
                int i = sl.e;
                if (bkVar2 == null) {
                    bkVar2 = ii.q;
                }
                Object objApply = ((Function) f04Var.r).apply(sl.a(str2, null, null, bkVar2));
                synchronized (f04Var.p) {
                    ((Set) f04Var.q).add(objApply);
                }
                return objApply;
            }
        });
    }

    public oc4 q(q3 q3Var) {
        ArrayList arrayList = (ArrayList) this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            oc4 oc4Var = (oc4) arrayList.get(i);
            if (oc4Var != null && oc4Var.b == q3Var) {
                return oc4Var;
            }
        }
        oc4 oc4Var2 = new oc4((Context) this.p, q3Var);
        arrayList.add(oc4Var2);
        return oc4Var2;
    }

    public synchronized ArrayList r(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.o;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            yj2 yj2Var = (yj2) obj;
            if (!arrayList.contains(yj2Var.b) && yj2Var.a.isAssignableFrom(cls)) {
                arrayList.add(yj2Var.b);
            }
        }
        return arrayList;
    }

    @Override // defpackage.yu4
    public lb s(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        if (((lb) this.q) == null) {
            this.q = lbVar3.c();
        }
        lb lbVar4 = (lb) this.q;
        if (lbVar4 == null) {
            ju1.F("velocityVector");
            throw null;
        }
        int iB = lbVar4.b();
        int i = 0;
        while (true) {
            lb lbVar5 = (lb) this.q;
            if (i >= iB) {
                if (lbVar5 != null) {
                    return lbVar5;
                }
                ju1.F("velocityVector");
                throw null;
            }
            if (lbVar5 == null) {
                ju1.F("velocityVector");
                throw null;
            }
            lbVar5.e(i, ((mb) this.o).get(i).d(lbVar.a(i), lbVar2.a(i), lbVar3.a(i), j));
            i++;
        }
    }

    @Override // defpackage.yu4
    public lb t(long j, lb lbVar, lb lbVar2, lb lbVar3) {
        if (((lb) this.p) == null) {
            this.p = lbVar.c();
        }
        lb lbVar4 = (lb) this.p;
        if (lbVar4 == null) {
            ju1.F("valueVector");
            throw null;
        }
        int iB = lbVar4.b();
        int i = 0;
        while (true) {
            lb lbVar5 = (lb) this.p;
            if (i >= iB) {
                if (lbVar5 != null) {
                    return lbVar5;
                }
                ju1.F("valueVector");
                throw null;
            }
            if (lbVar5 == null) {
                ju1.F("valueVector");
                throw null;
            }
            lbVar5.e(i, ((mb) this.o).get(i).c(lbVar.a(i), lbVar2.a(i), lbVar3.a(i), j));
            i++;
        }
    }

    public String toString() {
        switch (this.n) {
            case 5:
                String string = ((Socket) this.o).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yu4
    public lb u(lb lbVar, lb lbVar2, lb lbVar3) {
        if (((lb) this.r) == null) {
            this.r = lbVar3.c();
        }
        lb lbVar4 = (lb) this.r;
        if (lbVar4 == null) {
            ju1.F("endVelocityVector");
            throw null;
        }
        int iB = lbVar4.b();
        int i = 0;
        while (true) {
            lb lbVar5 = (lb) this.r;
            if (i >= iB) {
                if (lbVar5 != null) {
                    return lbVar5;
                }
                ju1.F("endVelocityVector");
                throw null;
            }
            if (lbVar5 == null) {
                ju1.F("endVelocityVector");
                throw null;
            }
            lbVar5.e(i, ((mb) this.o).get(i).e(lbVar.a(i), lbVar2.a(i), lbVar3.a(i)));
            i++;
        }
    }

    @Override // defpackage.yu4
    public long v(lb lbVar, lb lbVar2, lb lbVar3) {
        int iB = lbVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((mb) this.o).get(i).b(lbVar.a(i), lbVar2.a(i), lbVar3.a(i)));
        }
        return jMax;
    }

    public lb y(long j, lb lbVar, lb lbVar2) {
        if (((lb) this.q) == null) {
            this.q = lbVar.c();
        }
        lb lbVar3 = (lb) this.q;
        if (lbVar3 == null) {
            ju1.F("velocityVector");
            throw null;
        }
        int iB = lbVar3.b();
        int i = 0;
        while (true) {
            lb lbVar4 = (lb) this.q;
            if (i >= iB) {
                if (lbVar4 != null) {
                    return lbVar4;
                }
                ju1.F("velocityVector");
                throw null;
            }
            if (lbVar4 == null) {
                ju1.F("velocityVector");
                throw null;
            }
            ll3 ll3Var = (ll3) this.o;
            lbVar.getClass();
            long j2 = j / 1000000;
            x01 x01VarA = ((m9) ll3Var.o).a(lbVar2.a(i));
            long j3 = x01VarA.c;
            lbVar4.e(i, (((Math.signum(x01VarA.a) * d8.a(j3 > 0 ? j2 / j3 : 1.0f).b) * x01VarA.b) / j3) * 1000.0f);
            i++;
        }
    }

    public rw4 z(yz yzVar, String str) {
        rw4 rw4Var;
        rw4 rw4VarA;
        synchronized (((iq2) this.r)) {
            try {
                rw4Var = (rw4) ((zw4) this.o).a.get(str);
                if (yzVar.d(rw4Var)) {
                    ww4 ww4Var = (ww4) this.p;
                    if (ww4Var instanceof uu3) {
                        uu3 uu3Var = (uu3) ww4Var;
                        rw4Var.getClass();
                        e22 e22Var = uu3Var.d;
                        if (e22Var != null) {
                            pu3 pu3Var = uu3Var.e;
                            pu3Var.getClass();
                            wa1.i(rw4Var, pu3Var, e22Var);
                        }
                    }
                    rw4Var.getClass();
                } else {
                    dm2 dm2Var = new dm2((oc0) this.q);
                    dm2Var.a.put(yw4.a, str);
                    ww4 ww4Var2 = (ww4) this.p;
                    ww4Var2.getClass();
                    try {
                        try {
                            rw4VarA = ww4Var2.c(yzVar, dm2Var);
                        } catch (AbstractMethodError unused) {
                            rw4VarA = ww4Var2.a(sc5.l(yzVar));
                        }
                    } catch (AbstractMethodError unused2) {
                        rw4VarA = ww4Var2.b(sc5.l(yzVar), dm2Var);
                    }
                    rw4Var = rw4VarA;
                    zw4 zw4Var = (zw4) this.o;
                    zw4Var.getClass();
                    rw4Var.getClass();
                    rw4 rw4Var2 = (rw4) zw4Var.a.put(str, rw4Var);
                    if (rw4Var2 != null) {
                        rw4Var2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rw4Var;
    }
}
