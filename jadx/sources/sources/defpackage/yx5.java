package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final class yx5 extends tu5 {
    public String r;
    public HashSet s;
    public yi t;
    public Long u;
    public Long v;

    @Override // defpackage.tu5
    public final boolean U() {
        return false;
    }

    public final ArrayList V(String str, List list, List list2, Long l, Long l2) {
        return W(str, list, list2, l, l2, false);
    }

    /* JADX WARN: Code duplicated, block: B:241:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:58:0x0170  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final ArrayList W(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        boolean z2;
        ?? r12;
        Cursor cursorQuery;
        Map map;
        Map map2;
        boolean z3;
        Map map3;
        List<gj5> list3;
        boolean z4;
        ?? r13;
        Cursor cursorRawQuery;
        Map map4;
        Map map5;
        boolean z5;
        Cursor cursor;
        Cursor cursorQuery2;
        jo5 jo5Var = (jo5) this.o;
        ad5.n(str);
        ad5.q(list);
        ad5.q(list2);
        this.r = str;
        this.s = new HashSet();
        int i = 0;
        this.t = new yi(0);
        this.u = l;
        this.v = l2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            if ("_s".equals(((qk5) it.next()).B())) {
                z2 = true;
                break;
            }
        }
        rv5.a();
        wa5 wa5Var = jo5Var.t;
        wa5 wa5Var2 = jo5Var.t;
        boolean Z = wa5Var.Z(this.r, hd5.o0);
        rv5.a();
        boolean Z2 = wa5Var2.Z(this.r, hd5.n0);
        if (z2) {
            hb5 hb5VarQ = Q();
            String str2 = this.r;
            hb5VarQ.S();
            hb5VarQ.O();
            ad5.n(str2);
            ContentValues contentValues = new ContentValues();
            contentValues.put("current_session_count", (Integer) 0);
            try {
                hb5VarQ.V().update("events", contentValues, "app_id = ?", new String[]{str2});
            } catch (SQLiteException e) {
                hb5VarQ.b().t.c("Error resetting session-scoped event counts. appId", im5.U(str2), e);
            }
        }
        Map map6 = Collections.EMPTY_MAP;
        if (Z2 && Z) {
            hb5 hb5VarQ2 = Q();
            String str3 = this.r;
            ad5.n(str3);
            yi yiVar = new yi(0);
            try {
                cursorQuery2 = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str3}, null, null, null);
                try {
                    try {
                        if (cursorQuery2.moveToFirst()) {
                            while (true) {
                                try {
                                    gj5 gj5Var = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery2.getBlob(1))).c();
                                    if (gj5Var.z()) {
                                        int i2 = cursorQuery2.getInt(i);
                                        List arrayList = (List) yiVar.get(Integer.valueOf(i2));
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            yiVar.put(Integer.valueOf(i2), arrayList);
                                        }
                                        arrayList.add(gj5Var);
                                    }
                                } catch (IOException e2) {
                                    hb5VarQ2.b().t.c("Failed to merge filter. appId", im5.U(str3), e2);
                                }
                                try {
                                    if (!cursorQuery2.moveToNext()) {
                                        break;
                                    }
                                    z2 = z2;
                                    i = 0;
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    hb5VarQ2.b().t.c("Database error querying filters. appId", im5.U(str3), e);
                                    map6 = Collections.EMPTY_MAP;
                                    if (cursorQuery2 != null) {
                                        cursorQuery2.close();
                                    }
                                }
                            }
                            cursorQuery2.close();
                            map6 = yiVar;
                        } else {
                            cursorQuery2.close();
                            z2 = z2;
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        z2 = z2;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery2;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e5) {
                e = e5;
                z2 = z2;
                cursorQuery2 = null;
            } catch (Throwable th2) {
                th = th2;
                cursor = null;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } else {
            z2 = z2;
        }
        Map map7 = map6;
        hb5 hb5VarQ3 = Q();
        String str4 = this.r;
        hb5VarQ3.S();
        hb5VarQ3.O();
        ad5.n(str4);
        try {
            try {
                cursorQuery = hb5VarQ3.V().query(UzzjPGHcxVvCFo.PSYAztLpMehw, new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str4}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        int i3 = 0;
                        yi yiVar2 = new yi(0);
                        while (true) {
                            int i4 = cursorQuery.getInt(i3);
                            try {
                                yiVar2.put(Integer.valueOf(i4), (bl5) ((al5) nm5.i0(bl5.z(), cursorQuery.getBlob(1))).c());
                            } catch (IOException e6) {
                                hb5VarQ3.b().t.d("Failed to merge filter results. appId, audienceId, error", im5.U(str4), Integer.valueOf(i4), e6);
                            }
                            try {
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                }
                                hb5VarQ3 = hb5VarQ3;
                                i3 = 0;
                            } catch (SQLiteException e7) {
                                e = e7;
                                hb5VarQ3.b().t.c("Database error querying filter results. appId", im5.U(str4), e);
                                map = Collections.EMPTY_MAP;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                map2 = map;
                            }
                        }
                        cursorQuery.close();
                        map2 = yiVar2;
                    } else {
                        map = Collections.EMPTY_MAP;
                        cursorQuery.close();
                        map2 = map;
                    }
                } catch (SQLiteException e8) {
                    e = e8;
                    hb5VarQ3 = hb5VarQ3;
                }
            } catch (Throwable th3) {
                th = th3;
                r12 = "audience_id";
                if (r12 != 0) {
                    r12.close();
                }
                throw th;
            }
        } catch (SQLiteException e9) {
            e = e9;
            hb5VarQ3 = hb5VarQ3;
            cursorQuery = null;
        } catch (Throwable th4) {
            th = th4;
            r12 = 0;
            if (r12 != 0) {
                r12.close();
            }
            throw th;
        }
        if (!map2.isEmpty()) {
            HashSet<Integer> hashSet = new HashSet(map2.keySet());
            if (z2) {
                String str5 = this.r;
                hb5 hb5VarQ4 = Q();
                String str6 = this.r;
                hb5VarQ4.S();
                hb5VarQ4.O();
                ad5.n(str6);
                yi yiVar3 = new yi(0);
                try {
                    try {
                        cursorRawQuery = hb5VarQ4.V().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                        try {
                            if (cursorRawQuery.moveToFirst()) {
                                do {
                                    int i5 = cursorRawQuery.getInt(0);
                                    List arrayList2 = (List) yiVar3.get(Integer.valueOf(i5));
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                        yiVar3.put(Integer.valueOf(i5), arrayList2);
                                    }
                                    arrayList2.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                } while (cursorRawQuery.moveToNext());
                                cursorRawQuery.close();
                                map4 = yiVar3;
                            } else {
                                Map map8 = Collections.EMPTY_MAP;
                                cursorRawQuery.close();
                                map4 = map8;
                            }
                        } catch (SQLiteException e10) {
                            e = e10;
                            hb5VarQ4.b().t.c("Database error querying scoped filters. appId", im5.U(str6), e);
                            Map map9 = Collections.EMPTY_MAP;
                            map4 = map9;
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                                map4 = map9;
                            }
                        }
                    } catch (SQLiteException e11) {
                        e = e11;
                        cursorRawQuery = null;
                    } catch (Throwable th5) {
                        th = th5;
                        r13 = 0;
                        if (r13 != 0) {
                            r13.close();
                        }
                        throw th;
                    }
                    ad5.n(str5);
                    yi yiVar4 = new yi(0);
                    if (!map2.isEmpty()) {
                        Iterator it2 = map2.keySet().iterator();
                        while (it2.hasNext()) {
                            Integer num = (Integer) it2.next();
                            num.getClass();
                            bl5 bl5Var = (bl5) map2.get(num);
                            List list4 = (List) map4.get(num);
                            if (list4 == null || list4.isEmpty()) {
                                map5 = map4;
                                z5 = Z;
                                yiVar4.put(num, bl5Var);
                                map4 = map5;
                                it2 = it2;
                                Z = z5;
                            } else {
                                Map map10 = map4;
                                List listE0 = P().e0((xq5) bl5Var.C(), list4);
                                if (listE0.isEmpty()) {
                                    map4 = map10;
                                } else {
                                    al5 al5Var = (al5) bl5Var.j();
                                    al5Var.d();
                                    bl5.r((bl5) al5Var.o);
                                    al5Var.d();
                                    bl5.s((bl5) al5Var.o, listE0);
                                    List listE1 = P().e0((xq5) bl5Var.E(), list4);
                                    al5Var.d();
                                    bl5.x((bl5) al5Var.o);
                                    al5Var.d();
                                    bl5.y((bl5) al5Var.o, listE1);
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it3 = bl5Var.B().iterator();
                                    while (it3.hasNext()) {
                                        Iterator it4 = it3;
                                        ok5 ok5Var = (ok5) it3.next();
                                        boolean z6 = Z;
                                        if (!list4.contains(Integer.valueOf(ok5Var.n()))) {
                                            arrayList3.add(ok5Var);
                                        }
                                        it3 = it4;
                                        Z = z6;
                                    }
                                    z5 = Z;
                                    al5Var.d();
                                    bl5.o((bl5) al5Var.o);
                                    al5Var.d();
                                    bl5.p((bl5) al5Var.o, arrayList3);
                                    ArrayList arrayList4 = new ArrayList();
                                    for (dl5 dl5Var : bl5Var.D()) {
                                        if (!list4.contains(Integer.valueOf(dl5Var.r()))) {
                                            arrayList4.add(dl5Var);
                                        }
                                    }
                                    al5Var.d();
                                    bl5.u((bl5) al5Var.o);
                                    al5Var.d();
                                    bl5.v((bl5) al5Var.o, arrayList4);
                                    yiVar4.put(num, (bl5) al5Var.c());
                                    map5 = map10;
                                    map4 = map5;
                                    it2 = it2;
                                    Z = z5;
                                }
                            }
                        }
                    }
                    z3 = Z;
                    map3 = yiVar4;
                } catch (Throwable th6) {
                    th = th6;
                    r13 = hashSet;
                }
            } else {
                z3 = Z;
                map3 = map2;
            }
            for (Integer num2 : hashSet) {
                num2.getClass();
                bl5 bl5Var2 = (bl5) map3.get(num2);
                BitSet bitSet = new BitSet();
                BitSet bitSet2 = new BitSet();
                yi yiVar5 = new yi(0);
                if (bl5Var2 != null && bl5Var2.n() != 0) {
                    for (ok5 ok5Var2 : bl5Var2.B()) {
                        if (ok5Var2.t()) {
                            yiVar5.put(Integer.valueOf(ok5Var2.n()), ok5Var2.s() ? Long.valueOf(ok5Var2.q()) : null);
                        }
                        bl5Var2 = bl5Var2;
                    }
                }
                bl5 bl5Var3 = bl5Var2;
                yi yiVar6 = new yi(0);
                if (bl5Var3 != null && bl5Var3.t() != 0) {
                    Iterator it5 = bl5Var3.D().iterator();
                    while (it5.hasNext()) {
                        dl5 dl5Var2 = (dl5) it5.next();
                        if (dl5Var2.u() && dl5Var2.n() > 0) {
                            yiVar6.put(Integer.valueOf(dl5Var2.r()), Long.valueOf(dl5Var2.o(dl5Var2.n() - 1)));
                        }
                        it5 = it5;
                        map3 = map3;
                    }
                }
                Map map11 = map3;
                if (bl5Var3 != null) {
                    int i6 = 0;
                    while (i6 < (bl5Var3.w() << 6)) {
                        if (nm5.x0((xq5) bl5Var3.E(), i6)) {
                            z4 = Z2;
                            b().B.c("Filter already evaluated. audience ID, filter ID", num2, Integer.valueOf(i6));
                            bitSet2.set(i6);
                            if (nm5.x0((xq5) bl5Var3.C(), i6)) {
                                bitSet.set(i6);
                            }
                            i6++;
                            Z2 = z4;
                        } else {
                            z4 = Z2;
                        }
                        yiVar5.remove(Integer.valueOf(i6));
                        i6++;
                        Z2 = z4;
                    }
                }
                boolean z7 = Z2;
                bl5 bl5Var4 = (bl5) map2.get(num2);
                if (z7 && z3 && (list3 = (List) map7.get(num2)) != null && this.v != null && this.u != null) {
                    for (gj5 gj5Var2 : list3) {
                        int iR = gj5Var2.r();
                        Integer num3 = num2;
                        long jLongValue = this.v.longValue() / 1000;
                        if (gj5Var2.x()) {
                            jLongValue = this.u.longValue() / 1000;
                        }
                        if (yiVar5.containsKey(Integer.valueOf(iR))) {
                            yiVar5.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
                        }
                        if (yiVar6.containsKey(Integer.valueOf(iR))) {
                            yiVar6.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
                        }
                        num2 = num3;
                    }
                }
                this.t.put(num2, new dy5(this, this.r, bl5Var4, bitSet, bitSet2, yiVar5, yiVar6));
                Z2 = z7;
                map3 = map11;
            }
        }
        nu5.a();
        if (!wa5Var2.Z(null, hd5.X0)) {
            Y(list, true);
            Z(list2);
            return a0();
        }
        Y(list, z);
        if (z) {
            return new ArrayList();
        }
        Z(list2);
        return a0();
    }

    public final dy5 X(Integer num) {
        if (this.t.containsKey(num)) {
            return (dy5) this.t.get(num);
        }
        dy5 dy5Var = new dy5(this, this.r);
        this.t.put(num, dy5Var);
        return dy5Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0275  */
    /* JADX WARN: Code duplicated, block: B:116:0x028b  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:120:0x0310 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x0318  */
    /* JADX WARN: Code duplicated, block: B:125:0x0324  */
    /* JADX WARN: Code duplicated, block: B:136:0x0375  */
    /* JADX WARN: Code duplicated, block: B:143:0x039d A[Catch: all -> 0x03b7, SQLiteException -> 0x03bb, TRY_LEAVE, TryCatch #12 {all -> 0x03b7, blocks: (B:127:0x035a, B:138:0x0378, B:139:0x037c, B:141:0x038d, B:143:0x039d), top: B:418:0x035a }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:164:0x03e6 A[LOOP:1: B:137:0x0377->B:164:0x03e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x040d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0416  */
    /* JADX WARN: Code duplicated, block: B:180:0x041a  */
    /* JADX WARN: Code duplicated, block: B:184:0x042c  */
    /* JADX WARN: Code duplicated, block: B:190:0x045a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0482  */
    /* JADX WARN: Code duplicated, block: B:193:0x0484  */
    /* JADX WARN: Code duplicated, block: B:196:0x049f  */
    /* JADX WARN: Code duplicated, block: B:198:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:203:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:205:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:208:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:209:0x0508  */
    /* JADX WARN: Code duplicated, block: B:212:0x0536  */
    /* JADX WARN: Code duplicated, block: B:215:0x0542  */
    /* JADX WARN: Code duplicated, block: B:218:0x0552  */
    /* JADX WARN: Code duplicated, block: B:221:0x0565 A[LOOP:4: B:219:0x055f->B:221:0x0565, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x0583  */
    /* JADX WARN: Code duplicated, block: B:226:0x0592  */
    /* JADX WARN: Code duplicated, block: B:254:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:257:0x0611  */
    /* JADX WARN: Code duplicated, block: B:260:0x0631 A[LOOP:5: B:255:0x060b->B:260:0x0631, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:264:0x064d  */
    /* JADX WARN: Code duplicated, block: B:268:0x0663  */
    /* JADX WARN: Code duplicated, block: B:270:0x066d  */
    /* JADX WARN: Code duplicated, block: B:271:0x0678  */
    /* JADX WARN: Code duplicated, block: B:274:0x067f  */
    /* JADX WARN: Code duplicated, block: B:276:0x0685  */
    /* JADX WARN: Code duplicated, block: B:278:0x068f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0698  */
    /* JADX WARN: Code duplicated, block: B:281:0x069d  */
    /* JADX WARN: Code duplicated, block: B:283:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:289:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:294:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:298:0x0709  */
    /* JADX WARN: Code duplicated, block: B:303:0x072c  */
    /* JADX WARN: Code duplicated, block: B:309:0x0747  */
    /* JADX WARN: Code duplicated, block: B:313:0x0755  */
    /* JADX WARN: Code duplicated, block: B:318:0x0774  */
    /* JADX WARN: Code duplicated, block: B:324:0x0791  */
    /* JADX WARN: Code duplicated, block: B:329:0x079f  */
    /* JADX WARN: Code duplicated, block: B:331:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:332:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:334:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:336:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:338:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:345:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:348:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:352:0x0829 A[EDGE_INSN: B:352:0x0829->B:355:0x0856 BREAK  A[LOOP:5: B:255:0x060b->B:260:0x0631]] */
    /* JADX WARN: Code duplicated, block: B:353:0x083f  */
    /* JADX WARN: Code duplicated, block: B:382:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:384:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:385:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:388:0x08cf A[LOOP:3: B:188:0x0454->B:388:0x08cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:392:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:395:0x0913  */
    /* JADX WARN: Code duplicated, block: B:403:0x0360 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x07da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x03e1 A[EDGE_INSN: B:441:0x03e1->B:163:0x03e1 BREAK  A[LOOP:1: B:137:0x0377->B:164:0x03e6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x0449 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x043d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x08ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x08e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0639 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0621 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:0x06cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x06c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:455:0x06af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x05f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:461:0x0797 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:462:0x0854 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x06f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x0717 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x05f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x074d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x079b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x075f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x0827 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x0812 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x07fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x05f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x07f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x0711 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x0759 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0140  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:97:0x01fd  */
    public final void Y(List list, boolean z) throws Throwable {
        Iterator it;
        Iterable iterable;
        qk5 qk5Var;
        hb5 hb5VarQ;
        String str;
        String strB;
        wc5 wc5VarL0;
        wc5 wc5Var;
        wa5 wa5Var;
        xl5 xl5Var;
        String strB2;
        Map map;
        qk5 qk5Var2;
        Iterator it2;
        Integer num;
        Iterator it3;
        boolean z2;
        x34 x34Var;
        Map map2;
        jo5 jo5Var;
        x34 x34Var2;
        Iterator it4;
        gj5 gj5Var;
        ky5 ky5Var;
        String str2;
        int iR;
        x34 x34Var3;
        dy5 dy5Var;
        boolean z3;
        long j;
        boolean z4;
        Integer numValueOf;
        HashSet hashSet;
        Iterator it5;
        yi yiVar;
        Iterator it6;
        Iterator it7;
        Boolean bool;
        ij5 ij5Var;
        boolean z5;
        String strR;
        Object obj;
        Boolean boolC;
        Boolean boolC2;
        String str3;
        kj5 kj5VarP;
        Iterator it8;
        yi yiVar2;
        long j2;
        Boolean boolC3;
        tk5 tk5Var;
        Double dValueOf;
        Long lValueOf;
        ij5 ij5Var2;
        Boolean boolC4;
        Integer numValueOf2;
        nm5 nm5VarP;
        StringBuilder sbW;
        int i;
        String strB0;
        Iterator it9;
        hb5 hb5VarQ2;
        String str4;
        yi yiVar3;
        Cursor cursorQuery;
        Cursor cursor;
        int i2;
        List arrayList;
        Cursor cursor2;
        qk5 qk5Var3;
        Cursor cursorRawQuery;
        Pair pairCreate;
        Object obj2;
        Cursor cursor3;
        Iterable iterable2;
        jo5 jo5Var2 = (jo5) this.o;
        if (list.isEmpty()) {
            return;
        }
        boolean z6 = false;
        yi yiVar4 = new yi(0);
        Iterator it10 = list.iterator();
        qk5 qk5Var4 = null;
        Long l = null;
        long jLongValue = 0;
        x34 x34Var4 = yiVar4;
        while (it10.hasNext()) {
            qk5 qk5Var5 = (qk5) it10.next();
            String str5 = this.r;
            String strB3 = qk5Var5.B();
            gr5 gr5VarC = qk5Var5.C();
            P();
            Long l2 = (Long) nm5.z0(qk5Var5, "_eid");
            boolean z7 = l2 != null ? true : z6;
            if (z7 && strB3.equals("_ep")) {
                ad5.q(l2);
                P();
                String str6 = (String) nm5.z0(qk5Var5, "_en");
                if (TextUtils.isEmpty(str6)) {
                    b().u.b("Extra parameter without an event name. eventId", l2);
                    it = it10;
                } else {
                    if (qk5Var4 == null || l == null || l2.longValue() != l.longValue()) {
                        hb5 hb5VarQ3 = Q();
                        hb5VarQ3.O();
                        hb5VarQ3.S();
                        try {
                            try {
                                it = it10;
                                try {
                                    cursorRawQuery = hb5VarQ3.V().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str5, String.valueOf(l2)});
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            cursor3 = cursorRawQuery;
                                            try {
                                                try {
                                                    try {
                                                        pairCreate = Pair.create((qk5) ((pk5) nm5.i0(qk5.A(), cursorRawQuery.getBlob(0))).c(), Long.valueOf(cursorRawQuery.getLong(1)));
                                                        cursor3.close();
                                                        qk5Var3 = qk5Var4;
                                                    } catch (IOException e) {
                                                        qk5Var3 = qk5Var4;
                                                        try {
                                                            hb5VarQ3.b().t.d("Failed to merge main event. appId, eventId", im5.U(str5), l2, e);
                                                            cursor3.close();
                                                        } catch (SQLiteException e2) {
                                                            e = e2;
                                                            cursorRawQuery = cursor3;
                                                            hb5VarQ3.b().t.b("Error selecting main event", e);
                                                            if (cursorRawQuery != null) {
                                                                cursorRawQuery.close();
                                                            }
                                                        }
                                                        pairCreate = null;
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    cursor2 = cursor3;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                qk5Var3 = qk5Var4;
                                                cursorRawQuery = cursor3;
                                                hb5VarQ3.b().t.b("Error selecting main event", e);
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                pairCreate = null;
                                            }
                                            if (pairCreate != null || (obj2 = pairCreate.first) == null) {
                                                b().u.c("Extra parameter without existing main event. eventName, eventId", str6, l2);
                                                qk5Var4 = qk5Var3;
                                            } else {
                                                qk5Var4 = (qk5) obj2;
                                                jLongValue = ((Long) pairCreate.second).longValue();
                                                P();
                                                l = (Long) nm5.z0(qk5Var4, "_eid");
                                            }
                                        } else {
                                            try {
                                                try {
                                                    hb5VarQ3.b().B.a("Main event not found");
                                                    cursorRawQuery.close();
                                                    qk5Var3 = qk5Var4;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    cursor2 = cursorRawQuery;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                qk5Var3 = qk5Var4;
                                                hb5VarQ3.b().t.b("Error selecting main event", e);
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                            }
                                        }
                                    } catch (SQLiteException e5) {
                                        e = e5;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        cursor3 = cursorRawQuery;
                                    }
                                } catch (SQLiteException e6) {
                                    e = e6;
                                    qk5Var3 = qk5Var4;
                                    cursorRawQuery = null;
                                    hb5VarQ3.b().t.b("Error selecting main event", e);
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    pairCreate = null;
                                    if (pairCreate != null) {
                                    }
                                    b().u.c("Extra parameter without existing main event. eventName, eventId", str6, l2);
                                    qk5Var4 = qk5Var3;
                                    qk5Var = null;
                                    if (qk5Var != null) {
                                        hb5VarQ = Q();
                                        str = this.r;
                                        strB = qk5Var.B();
                                        wc5VarL0 = hb5VarQ.L0("events", str, qk5Var5.B());
                                        if (wc5VarL0 == null) {
                                            hb5VarQ.b().w.c("Event aggregate wasn't created during raw event logging. appId, event", im5.U(str), ((jo5) hb5VarQ.o).z.b(strB));
                                            wc5Var = new wc5(str, qk5Var5.B(), 1L, 1L, 1L, qk5Var5.z(), 0L, null, null, null, null);
                                        } else {
                                            wc5Var = new wc5(wc5VarL0.a, wc5VarL0.b, wc5VarL0.c + 1, wc5VarL0.d + 1, wc5VarL0.e + 1, wc5VarL0.f, wc5VarL0.g, wc5VarL0.h, wc5VarL0.i, wc5VarL0.j, wc5VarL0.k);
                                        }
                                        Q().o0("events", wc5Var);
                                        nu5.a();
                                        wa5Var = jo5Var2.t;
                                        xl5Var = jo5Var2.z;
                                        if (wa5Var.Z(null, hd5.X0)) {
                                            strB2 = qk5Var.B();
                                            map = (Map) x34Var4.get(strB2);
                                            if (map == null) {
                                                hb5VarQ2 = Q();
                                                str4 = this.r;
                                                hb5VarQ2.S();
                                                hb5VarQ2.O();
                                                ad5.n(str4);
                                                ad5.n(strB2);
                                                yiVar3 = new yi(0);
                                                try {
                                                    cursorQuery = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str4, strB2}, null, null, null);
                                                    try {
                                                        try {
                                                            if (cursorQuery.moveToFirst()) {
                                                                qk5Var2 = qk5Var;
                                                                while (true) {
                                                                    try {
                                                                        try {
                                                                            gj5 gj5Var2 = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery.getBlob(1))).c();
                                                                            i2 = cursorQuery.getInt(0);
                                                                            arrayList = (List) yiVar3.get(Integer.valueOf(i2));
                                                                            if (arrayList == null) {
                                                                                arrayList = new ArrayList();
                                                                                cursor = cursorQuery;
                                                                                try {
                                                                                    try {
                                                                                        yiVar3.put(Integer.valueOf(i2), arrayList);
                                                                                    } catch (Throwable th4) {
                                                                                        th = th4;
                                                                                        cursorQuery = cursor;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        throw th;
                                                                                    }
                                                                                } catch (SQLiteException e7) {
                                                                                    e = e7;
                                                                                    qk5Var4 = qk5Var4;
                                                                                    cursorQuery = cursor;
                                                                                    hb5VarQ2.b().t.c("Database error querying filters. appId", im5.U(str4), e);
                                                                                    map = Collections.EMPTY_MAP;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    x34Var4.put(strB2, map);
                                                                                    it2 = map.keySet().iterator();
                                                                                    while (it2.hasNext()) {
                                                                                        num = (Integer) it2.next();
                                                                                        num.getClass();
                                                                                        if (this.s.contains(num)) {
                                                                                            b().B.b("Skipping failed audience ID", num);
                                                                                        } else {
                                                                                            it3 = ((List) map.get(num)).iterator();
                                                                                            z2 = true;
                                                                                            x34Var = x34Var4;
                                                                                            while (true) {
                                                                                                if (!it3.hasNext()) {
                                                                                                    map2 = map;
                                                                                                    jo5Var = jo5Var2;
                                                                                                    x34Var2 = x34Var;
                                                                                                    it4 = it2;
                                                                                                    wc5Var = wc5Var;
                                                                                                    l = l;
                                                                                                    break;
                                                                                                }
                                                                                                gj5Var = (gj5) it3.next();
                                                                                                str2 = this.r;
                                                                                                ky5Var = new ky5(0);
                                                                                                ky5Var.f = gj5Var;
                                                                                                Long l3 = this.u;
                                                                                                map2 = map;
                                                                                                Long l4 = this.v;
                                                                                                iR = gj5Var.r();
                                                                                                x34Var3 = x34Var;
                                                                                                dy5Var = (dy5) this.t.get(num);
                                                                                                if (dy5Var == null) {
                                                                                                    z3 = false;
                                                                                                } else {
                                                                                                    z3 = dy5Var.d.get(iR);
                                                                                                }
                                                                                                rv5.a();
                                                                                                boolean z8 = z3;
                                                                                                boolean Z = jo5Var2.t.Z(str2, hd5.o0);
                                                                                                jo5Var = jo5Var2;
                                                                                                if (gj5Var.y()) {
                                                                                                    j = wc5Var.e;
                                                                                                } else {
                                                                                                    j = wc5Var.c;
                                                                                                }
                                                                                                it4 = it2;
                                                                                                if (b().W(2)) {
                                                                                                    lm5 lm5Var = b().B;
                                                                                                    if (gj5Var.A()) {
                                                                                                        numValueOf2 = Integer.valueOf(gj5Var.r());
                                                                                                    } else {
                                                                                                        numValueOf2 = null;
                                                                                                    }
                                                                                                    lm5Var.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                                                                                    lm5 lm5Var2 = b().B;
                                                                                                    nm5VarP = P();
                                                                                                    sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                                                                                    if (gj5Var.A()) {
                                                                                                        i = 0;
                                                                                                        nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                                                                                    } else {
                                                                                                        i = 0;
                                                                                                    }
                                                                                                    nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                                                                                    strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                                                                                    if (!strB0.isEmpty()) {
                                                                                                        nm5.o0(sbW, 0, "filter_type", strB0);
                                                                                                    }
                                                                                                    if (gj5Var.z()) {
                                                                                                        nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                                                                                    }
                                                                                                    if (gj5Var.n() > 0) {
                                                                                                        sbW.append("  filters {\n");
                                                                                                        it9 = gj5Var.v().iterator();
                                                                                                        while (it9.hasNext()) {
                                                                                                            nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                                                                                        }
                                                                                                    }
                                                                                                    z4 = true;
                                                                                                    nm5.k0(1, sbW);
                                                                                                    sbW.append("}\n}\n");
                                                                                                    lm5Var2.b("Filter definition", sbW.toString());
                                                                                                } else {
                                                                                                    gj5Var = gj5Var;
                                                                                                    l = l;
                                                                                                    z4 = true;
                                                                                                }
                                                                                                if (!gj5Var.A()) {
                                                                                                    lm5 lm5Var3 = b().w;
                                                                                                    km5 km5VarU = im5.U(str2);
                                                                                                    if (gj5Var.A()) {
                                                                                                        numValueOf = Integer.valueOf(gj5Var.r());
                                                                                                    } else {
                                                                                                        numValueOf = null;
                                                                                                    }
                                                                                                    lm5Var3.c("Invalid event filter ID. appId, id", km5VarU, String.valueOf(numValueOf));
                                                                                                    z2 = false;
                                                                                                } else {
                                                                                                    lm5 lm5Var4 = b().w;
                                                                                                    km5 km5VarU2 = im5.U(str2);
                                                                                                    if (gj5Var.A()) {
                                                                                                        numValueOf = Integer.valueOf(gj5Var.r());
                                                                                                    } else {
                                                                                                        numValueOf = null;
                                                                                                    }
                                                                                                    lm5Var4.c("Invalid event filter ID. appId, id", km5VarU2, String.valueOf(numValueOf));
                                                                                                    z2 = false;
                                                                                                }
                                                                                                if (z2) {
                                                                                                    this.s.add(num);
                                                                                                    x34Var2 = x34Var3;
                                                                                                    break;
                                                                                                }
                                                                                                X(num).a(ky5Var);
                                                                                                map = map2;
                                                                                                x34Var = x34Var3;
                                                                                                jo5Var2 = jo5Var;
                                                                                                it2 = it4;
                                                                                                wc5Var = wc5Var;
                                                                                                it3 = it3;
                                                                                                l = l;
                                                                                            }
                                                                                            if (!z2) {
                                                                                                this.s.add(num);
                                                                                            }
                                                                                            map = map2;
                                                                                            x34Var4 = x34Var2;
                                                                                            jo5Var2 = jo5Var;
                                                                                            it2 = it4;
                                                                                            wc5Var = wc5Var;
                                                                                            l = l;
                                                                                        }
                                                                                    }
                                                                                    qk5Var4 = qk5Var4;
                                                                                    it10 = it;
                                                                                    z6 = false;
                                                                                    x34Var4 = x34Var4;
                                                                                }
                                                                            } else {
                                                                                cursor = cursorQuery;
                                                                            }
                                                                            arrayList.add(gj5Var2);
                                                                        } catch (IOException e8) {
                                                                            cursor = cursorQuery;
                                                                            hb5VarQ2.b().t.c("Failed to merge filter. appId", im5.U(str4), e8);
                                                                        }
                                                                        try {
                                                                            if (!cursor.moveToNext()) {
                                                                                break;
                                                                            }
                                                                            qk5Var4 = qk5Var4;
                                                                            cursorQuery = cursor;
                                                                        } catch (SQLiteException e9) {
                                                                            e = e9;
                                                                            cursorQuery = cursor;
                                                                            hb5VarQ2.b().t.c("Database error querying filters. appId", im5.U(str4), e);
                                                                            map = Collections.EMPTY_MAP;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                        }
                                                                    } catch (SQLiteException e10) {
                                                                        e = e10;
                                                                        qk5Var4 = qk5Var4;
                                                                        hb5VarQ2.b().t.c("Database error querying filters. appId", im5.U(str4), e);
                                                                        map = Collections.EMPTY_MAP;
                                                                        if (cursorQuery != null) {
                                                                            cursorQuery.close();
                                                                        }
                                                                        x34Var4.put(strB2, map);
                                                                        it2 = map.keySet().iterator();
                                                                        while (it2.hasNext()) {
                                                                            num = (Integer) it2.next();
                                                                            num.getClass();
                                                                            if (this.s.contains(num)) {
                                                                                b().B.b("Skipping failed audience ID", num);
                                                                            } else {
                                                                                it3 = ((List) map.get(num)).iterator();
                                                                                z2 = true;
                                                                                x34Var = x34Var4;
                                                                                while (true) {
                                                                                    if (!it3.hasNext()) {
                                                                                        map2 = map;
                                                                                        jo5Var = jo5Var2;
                                                                                        x34Var2 = x34Var;
                                                                                        it4 = it2;
                                                                                        wc5Var = wc5Var;
                                                                                        l = l;
                                                                                        break;
                                                                                    }
                                                                                    gj5Var = (gj5) it3.next();
                                                                                    str2 = this.r;
                                                                                    ky5Var = new ky5(0);
                                                                                    ky5Var.f = gj5Var;
                                                                                    Long l5 = this.u;
                                                                                    map2 = map;
                                                                                    Long l6 = this.v;
                                                                                    iR = gj5Var.r();
                                                                                    x34Var3 = x34Var;
                                                                                    dy5Var = (dy5) this.t.get(num);
                                                                                    if (dy5Var == null) {
                                                                                        z3 = false;
                                                                                    } else {
                                                                                        z3 = dy5Var.d.get(iR);
                                                                                    }
                                                                                    rv5.a();
                                                                                    boolean z9 = z3;
                                                                                    boolean Z2 = jo5Var2.t.Z(str2, hd5.o0);
                                                                                    jo5Var = jo5Var2;
                                                                                    if (gj5Var.y()) {
                                                                                        j = wc5Var.e;
                                                                                    } else {
                                                                                        j = wc5Var.c;
                                                                                    }
                                                                                    it4 = it2;
                                                                                    if (b().W(2)) {
                                                                                        lm5 lm5Var5 = b().B;
                                                                                        if (gj5Var.A()) {
                                                                                            numValueOf2 = Integer.valueOf(gj5Var.r());
                                                                                        } else {
                                                                                            numValueOf2 = null;
                                                                                        }
                                                                                        lm5Var5.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                                                                        lm5 lm5Var6 = b().B;
                                                                                        nm5VarP = P();
                                                                                        sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                                                                        if (gj5Var.A()) {
                                                                                            i = 0;
                                                                                            nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                                                                        } else {
                                                                                            i = 0;
                                                                                        }
                                                                                        nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                                                                        strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                                                                        if (!strB0.isEmpty()) {
                                                                                            nm5.o0(sbW, 0, "filter_type", strB0);
                                                                                        }
                                                                                        if (gj5Var.z()) {
                                                                                            nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                                                                        }
                                                                                        if (gj5Var.n() > 0) {
                                                                                            sbW.append("  filters {\n");
                                                                                            it9 = gj5Var.v().iterator();
                                                                                            while (it9.hasNext()) {
                                                                                                nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                                                                            }
                                                                                        }
                                                                                        z4 = true;
                                                                                        nm5.k0(1, sbW);
                                                                                        sbW.append("}\n}\n");
                                                                                        lm5Var6.b("Filter definition", sbW.toString());
                                                                                    } else {
                                                                                        gj5Var = gj5Var;
                                                                                        l = l;
                                                                                        z4 = true;
                                                                                    }
                                                                                    if (!gj5Var.A()) {
                                                                                        lm5 lm5Var7 = b().w;
                                                                                        km5 km5VarU3 = im5.U(str2);
                                                                                        if (gj5Var.A()) {
                                                                                            numValueOf = Integer.valueOf(gj5Var.r());
                                                                                        } else {
                                                                                            numValueOf = null;
                                                                                        }
                                                                                        lm5Var7.c("Invalid event filter ID. appId, id", km5VarU3, String.valueOf(numValueOf));
                                                                                        z2 = false;
                                                                                    } else {
                                                                                        lm5 lm5Var8 = b().w;
                                                                                        km5 km5VarU4 = im5.U(str2);
                                                                                        if (gj5Var.A()) {
                                                                                            numValueOf = Integer.valueOf(gj5Var.r());
                                                                                        } else {
                                                                                            numValueOf = null;
                                                                                        }
                                                                                        lm5Var8.c("Invalid event filter ID. appId, id", km5VarU4, String.valueOf(numValueOf));
                                                                                        z2 = false;
                                                                                    }
                                                                                    if (z2) {
                                                                                        this.s.add(num);
                                                                                        x34Var2 = x34Var3;
                                                                                        break;
                                                                                    }
                                                                                    X(num).a(ky5Var);
                                                                                    map = map2;
                                                                                    x34Var = x34Var3;
                                                                                    jo5Var2 = jo5Var;
                                                                                    it2 = it4;
                                                                                    wc5Var = wc5Var;
                                                                                    it3 = it3;
                                                                                    l = l;
                                                                                }
                                                                                if (!z2) {
                                                                                    this.s.add(num);
                                                                                }
                                                                                map = map2;
                                                                                x34Var4 = x34Var2;
                                                                                jo5Var2 = jo5Var;
                                                                                it2 = it4;
                                                                                wc5Var = wc5Var;
                                                                                l = l;
                                                                            }
                                                                        }
                                                                        qk5Var4 = qk5Var4;
                                                                        it10 = it;
                                                                        z6 = false;
                                                                        x34Var4 = x34Var4;
                                                                    }
                                                                }
                                                                cursor.close();
                                                                map = yiVar3;
                                                            } else {
                                                                try {
                                                                    try {
                                                                        map = Collections.EMPTY_MAP;
                                                                        cursorQuery.close();
                                                                        qk5Var2 = qk5Var;
                                                                        qk5Var4 = qk5Var4;
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        if (cursorQuery != null) {
                                                                            cursorQuery.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (SQLiteException e11) {
                                                                    e = e11;
                                                                    qk5Var2 = qk5Var;
                                                                    qk5Var4 = qk5Var4;
                                                                    hb5VarQ2.b().t.c("Database error querying filters. appId", im5.U(str4), e);
                                                                    map = Collections.EMPTY_MAP;
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                }
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                        }
                                                    } catch (SQLiteException e12) {
                                                        e = e12;
                                                        qk5Var2 = qk5Var;
                                                    }
                                                } catch (SQLiteException e13) {
                                                    e = e13;
                                                    qk5Var2 = qk5Var;
                                                    qk5Var4 = qk5Var4;
                                                    cursorQuery = null;
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    cursorQuery = null;
                                                }
                                                x34Var4.put(strB2, map);
                                            } else {
                                                qk5Var2 = qk5Var;
                                                qk5Var4 = qk5Var4;
                                            }
                                            it2 = map.keySet().iterator();
                                            while (it2.hasNext()) {
                                                num = (Integer) it2.next();
                                                num.getClass();
                                                if (this.s.contains(num)) {
                                                    b().B.b("Skipping failed audience ID", num);
                                                } else {
                                                    it3 = ((List) map.get(num)).iterator();
                                                    z2 = true;
                                                    x34Var = x34Var4;
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            map2 = map;
                                                            jo5Var = jo5Var2;
                                                            x34Var2 = x34Var;
                                                            it4 = it2;
                                                            wc5Var = wc5Var;
                                                            l = l;
                                                            break;
                                                        }
                                                        gj5Var = (gj5) it3.next();
                                                        str2 = this.r;
                                                        ky5Var = new ky5(0);
                                                        ky5Var.f = gj5Var;
                                                        Long l7 = this.u;
                                                        map2 = map;
                                                        Long l8 = this.v;
                                                        iR = gj5Var.r();
                                                        x34Var3 = x34Var;
                                                        dy5Var = (dy5) this.t.get(num);
                                                        if (dy5Var == null) {
                                                            z3 = false;
                                                        } else {
                                                            z3 = dy5Var.d.get(iR);
                                                        }
                                                        rv5.a();
                                                        boolean z10 = z3;
                                                        boolean Z3 = jo5Var2.t.Z(str2, hd5.o0);
                                                        jo5Var = jo5Var2;
                                                        if (gj5Var.y()) {
                                                            j = wc5Var.e;
                                                        } else {
                                                            j = wc5Var.c;
                                                        }
                                                        it4 = it2;
                                                        if (b().W(2)) {
                                                            lm5 lm5Var9 = b().B;
                                                            if (gj5Var.A()) {
                                                                numValueOf2 = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf2 = null;
                                                            }
                                                            lm5Var9.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                                            lm5 lm5Var10 = b().B;
                                                            nm5VarP = P();
                                                            sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                                            if (gj5Var.A()) {
                                                                i = 0;
                                                                nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                                            } else {
                                                                i = 0;
                                                            }
                                                            nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                                            strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                                            if (!strB0.isEmpty()) {
                                                                nm5.o0(sbW, 0, "filter_type", strB0);
                                                            }
                                                            if (gj5Var.z()) {
                                                                nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                                            }
                                                            if (gj5Var.n() > 0) {
                                                                sbW.append("  filters {\n");
                                                                it9 = gj5Var.v().iterator();
                                                                while (it9.hasNext()) {
                                                                    nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                                                }
                                                            }
                                                            z4 = true;
                                                            nm5.k0(1, sbW);
                                                            sbW.append("}\n}\n");
                                                            lm5Var10.b("Filter definition", sbW.toString());
                                                        } else {
                                                            gj5Var = gj5Var;
                                                            l = l;
                                                            z4 = true;
                                                        }
                                                        if (!gj5Var.A()) {
                                                            lm5 lm5Var11 = b().w;
                                                            km5 km5VarU5 = im5.U(str2);
                                                            if (gj5Var.A()) {
                                                                numValueOf = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            lm5Var11.c("Invalid event filter ID. appId, id", km5VarU5, String.valueOf(numValueOf));
                                                            z2 = false;
                                                        } else {
                                                            lm5 lm5Var12 = b().w;
                                                            km5 km5VarU6 = im5.U(str2);
                                                            if (gj5Var.A()) {
                                                                numValueOf = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            lm5Var12.c("Invalid event filter ID. appId, id", km5VarU6, String.valueOf(numValueOf));
                                                            z2 = false;
                                                        }
                                                        if (z2) {
                                                            this.s.add(num);
                                                            x34Var2 = x34Var3;
                                                            break;
                                                        }
                                                        X(num).a(ky5Var);
                                                        map = map2;
                                                        x34Var = x34Var3;
                                                        jo5Var2 = jo5Var;
                                                        it2 = it4;
                                                        wc5Var = wc5Var;
                                                        it3 = it3;
                                                        l = l;
                                                    }
                                                    if (!z2) {
                                                        this.s.add(num);
                                                    }
                                                    map = map2;
                                                    x34Var4 = x34Var2;
                                                    jo5Var2 = jo5Var;
                                                    it2 = it4;
                                                    wc5Var = wc5Var;
                                                    l = l;
                                                }
                                            }
                                            qk5Var4 = qk5Var4;
                                        } else {
                                            strB2 = qk5Var.B();
                                            map = (Map) x34Var4.get(strB2);
                                            if (map == null) {
                                                hb5VarQ2 = Q();
                                                str4 = this.r;
                                                hb5VarQ2.S();
                                                hb5VarQ2.O();
                                                ad5.n(str4);
                                                ad5.n(strB2);
                                                yiVar3 = new yi(0);
                                                cursorQuery = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str4, strB2}, null, null, null);
                                                if (cursorQuery.moveToFirst()) {
                                                    map = Collections.EMPTY_MAP;
                                                    cursorQuery.close();
                                                    qk5Var2 = qk5Var;
                                                    qk5Var4 = qk5Var4;
                                                } else {
                                                    qk5Var2 = qk5Var;
                                                    while (true) {
                                                        gj5 gj5Var3 = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery.getBlob(1))).c();
                                                        i2 = cursorQuery.getInt(0);
                                                        arrayList = (List) yiVar3.get(Integer.valueOf(i2));
                                                        if (arrayList == null) {
                                                            arrayList = new ArrayList();
                                                            cursor = cursorQuery;
                                                            yiVar3.put(Integer.valueOf(i2), arrayList);
                                                        } else {
                                                            cursor = cursorQuery;
                                                        }
                                                        arrayList.add(gj5Var3);
                                                        if (!cursor.moveToNext()) {
                                                            break;
                                                            break;
                                                        } else {
                                                            qk5Var4 = qk5Var4;
                                                            cursorQuery = cursor;
                                                        }
                                                    }
                                                    cursor.close();
                                                    map = yiVar3;
                                                }
                                                x34Var4.put(strB2, map);
                                            } else {
                                                qk5Var2 = qk5Var;
                                                qk5Var4 = qk5Var4;
                                            }
                                            it2 = map.keySet().iterator();
                                            while (it2.hasNext()) {
                                                num = (Integer) it2.next();
                                                num.getClass();
                                                if (this.s.contains(num)) {
                                                    b().B.b("Skipping failed audience ID", num);
                                                } else {
                                                    it3 = ((List) map.get(num)).iterator();
                                                    z2 = true;
                                                    x34Var = x34Var4;
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            map2 = map;
                                                            jo5Var = jo5Var2;
                                                            x34Var2 = x34Var;
                                                            it4 = it2;
                                                            wc5Var = wc5Var;
                                                            l = l;
                                                            break;
                                                        }
                                                        gj5Var = (gj5) it3.next();
                                                        str2 = this.r;
                                                        ky5Var = new ky5(0);
                                                        ky5Var.f = gj5Var;
                                                        Long l9 = this.u;
                                                        map2 = map;
                                                        Long l10 = this.v;
                                                        iR = gj5Var.r();
                                                        x34Var3 = x34Var;
                                                        dy5Var = (dy5) this.t.get(num);
                                                        if (dy5Var == null) {
                                                            z3 = false;
                                                        } else {
                                                            z3 = dy5Var.d.get(iR);
                                                        }
                                                        rv5.a();
                                                        boolean z11 = z3;
                                                        boolean Z4 = jo5Var2.t.Z(str2, hd5.o0);
                                                        jo5Var = jo5Var2;
                                                        if (gj5Var.y()) {
                                                            j = wc5Var.e;
                                                        } else {
                                                            j = wc5Var.c;
                                                        }
                                                        it4 = it2;
                                                        if (b().W(2)) {
                                                            lm5 lm5Var13 = b().B;
                                                            if (gj5Var.A()) {
                                                                numValueOf2 = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf2 = null;
                                                            }
                                                            lm5Var13.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                                            lm5 lm5Var14 = b().B;
                                                            nm5VarP = P();
                                                            sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                                            if (gj5Var.A()) {
                                                                i = 0;
                                                                nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                                            } else {
                                                                i = 0;
                                                            }
                                                            nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                                            strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                                            if (!strB0.isEmpty()) {
                                                                nm5.o0(sbW, 0, "filter_type", strB0);
                                                            }
                                                            if (gj5Var.z()) {
                                                                nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                                            }
                                                            if (gj5Var.n() > 0) {
                                                                sbW.append("  filters {\n");
                                                                it9 = gj5Var.v().iterator();
                                                                while (it9.hasNext()) {
                                                                    nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                                                }
                                                            }
                                                            z4 = true;
                                                            nm5.k0(1, sbW);
                                                            sbW.append("}\n}\n");
                                                            lm5Var14.b("Filter definition", sbW.toString());
                                                        } else {
                                                            gj5Var = gj5Var;
                                                            l = l;
                                                            z4 = true;
                                                        }
                                                        if (!gj5Var.A()) {
                                                            lm5 lm5Var15 = b().w;
                                                            km5 km5VarU7 = im5.U(str2);
                                                            if (gj5Var.A()) {
                                                                numValueOf = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            lm5Var15.c("Invalid event filter ID. appId, id", km5VarU7, String.valueOf(numValueOf));
                                                            z2 = false;
                                                        } else {
                                                            lm5 lm5Var16 = b().w;
                                                            km5 km5VarU8 = im5.U(str2);
                                                            if (gj5Var.A()) {
                                                                numValueOf = Integer.valueOf(gj5Var.r());
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            lm5Var16.c("Invalid event filter ID. appId, id", km5VarU8, String.valueOf(numValueOf));
                                                            z2 = false;
                                                        }
                                                        if (z2) {
                                                            this.s.add(num);
                                                            x34Var2 = x34Var3;
                                                            break;
                                                        }
                                                        X(num).a(ky5Var);
                                                        map = map2;
                                                        x34Var = x34Var3;
                                                        jo5Var2 = jo5Var;
                                                        it2 = it4;
                                                        wc5Var = wc5Var;
                                                        it3 = it3;
                                                        l = l;
                                                    }
                                                    if (!z2) {
                                                        this.s.add(num);
                                                    }
                                                    map = map2;
                                                    x34Var4 = x34Var2;
                                                    jo5Var2 = jo5Var;
                                                    it2 = it4;
                                                    wc5Var = wc5Var;
                                                    l = l;
                                                }
                                            }
                                            qk5Var4 = qk5Var4;
                                        }
                                    }
                                    it10 = it;
                                    z6 = false;
                                    x34Var4 = x34Var4;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                cursor2 = null;
                            }
                        } catch (SQLiteException e14) {
                            e = e14;
                            it = it10;
                        }
                        pairCreate = null;
                        if (pairCreate != null) {
                        }
                        b().u.c("Extra parameter without existing main event. eventName, eventId", str6, l2);
                        qk5Var4 = qk5Var3;
                    } else {
                        it = it10;
                    }
                    qk5 qk5Var6 = qk5Var4;
                    long j3 = jLongValue - 1;
                    if (j3 <= 0) {
                        hb5 hb5VarQ4 = Q();
                        hb5VarQ4.O();
                        hb5VarQ4.b().B.b("Clearing complex main event info. appId", str5);
                        try {
                            hb5VarQ4.V().execSQL("delete from main_event_params where app_id=?", new String[]{str5});
                        } catch (SQLiteException e15) {
                            hb5VarQ4.b().t.b("Error clearing complex main event", e15);
                        }
                    } else {
                        Q().m0(str5, l2, j3, qk5Var6);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (tk5 tk5Var2 : qk5Var6.C()) {
                        P();
                        if (nm5.h0(qk5Var5, tk5Var2.C()) == null) {
                            arrayList2.add(tk5Var2);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        b().u.b("No unique parameters in main event. eventName", str6);
                        iterable2 = gr5VarC;
                    } else {
                        arrayList2.addAll(gr5VarC);
                        iterable2 = arrayList2;
                    }
                    strB3 = str6;
                    qk5Var5 = qk5Var5;
                    jLongValue = j3;
                    qk5Var4 = qk5Var6;
                    iterable = iterable2;
                }
                qk5Var = null;
                if (qk5Var != null) {
                    hb5VarQ = Q();
                    str = this.r;
                    strB = qk5Var.B();
                    wc5VarL0 = hb5VarQ.L0("events", str, qk5Var5.B());
                    if (wc5VarL0 == null) {
                        hb5VarQ.b().w.c("Event aggregate wasn't created during raw event logging. appId, event", im5.U(str), ((jo5) hb5VarQ.o).z.b(strB));
                        wc5Var = new wc5(str, qk5Var5.B(), 1L, 1L, 1L, qk5Var5.z(), 0L, null, null, null, null);
                    } else {
                        wc5Var = new wc5(wc5VarL0.a, wc5VarL0.b, wc5VarL0.c + 1, wc5VarL0.d + 1, wc5VarL0.e + 1, wc5VarL0.f, wc5VarL0.g, wc5VarL0.h, wc5VarL0.i, wc5VarL0.j, wc5VarL0.k);
                    }
                    Q().o0("events", wc5Var);
                    nu5.a();
                    wa5Var = jo5Var2.t;
                    xl5Var = jo5Var2.z;
                    if (wa5Var.Z(null, hd5.X0) || !z) {
                        strB2 = qk5Var.B();
                        map = (Map) x34Var4.get(strB2);
                        if (map == null) {
                            hb5VarQ2 = Q();
                            str4 = this.r;
                            hb5VarQ2.S();
                            hb5VarQ2.O();
                            ad5.n(str4);
                            ad5.n(strB2);
                            yiVar3 = new yi(0);
                            cursorQuery = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str4, strB2}, null, null, null);
                            if (cursorQuery.moveToFirst()) {
                                map = Collections.EMPTY_MAP;
                                cursorQuery.close();
                                qk5Var2 = qk5Var;
                                qk5Var4 = qk5Var4;
                            } else {
                                qk5Var2 = qk5Var;
                                while (true) {
                                    gj5 gj5Var4 = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery.getBlob(1))).c();
                                    i2 = cursorQuery.getInt(0);
                                    arrayList = (List) yiVar3.get(Integer.valueOf(i2));
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                        cursor = cursorQuery;
                                        yiVar3.put(Integer.valueOf(i2), arrayList);
                                    } else {
                                        cursor = cursorQuery;
                                    }
                                    arrayList.add(gj5Var4);
                                    if (!cursor.moveToNext()) {
                                        break;
                                        break;
                                    } else {
                                        qk5Var4 = qk5Var4;
                                        cursorQuery = cursor;
                                    }
                                }
                                cursor.close();
                                map = yiVar3;
                            }
                            x34Var4.put(strB2, map);
                        } else {
                            qk5Var2 = qk5Var;
                            qk5Var4 = qk5Var4;
                        }
                        it2 = map.keySet().iterator();
                        while (it2.hasNext()) {
                            num = (Integer) it2.next();
                            num.getClass();
                            if (this.s.contains(num)) {
                                b().B.b("Skipping failed audience ID", num);
                            } else {
                                it3 = ((List) map.get(num)).iterator();
                                z2 = true;
                                x34Var = x34Var4;
                                while (true) {
                                    if (!it3.hasNext()) {
                                        map2 = map;
                                        jo5Var = jo5Var2;
                                        x34Var2 = x34Var;
                                        it4 = it2;
                                        wc5Var = wc5Var;
                                        l = l;
                                        break;
                                    }
                                    gj5Var = (gj5) it3.next();
                                    str2 = this.r;
                                    ky5Var = new ky5(0);
                                    ky5Var.f = gj5Var;
                                    Long l11 = this.u;
                                    map2 = map;
                                    Long l12 = this.v;
                                    iR = gj5Var.r();
                                    x34Var3 = x34Var;
                                    dy5Var = (dy5) this.t.get(num);
                                    if (dy5Var == null) {
                                        z3 = false;
                                    } else {
                                        z3 = dy5Var.d.get(iR);
                                    }
                                    rv5.a();
                                    boolean z12 = z3;
                                    boolean Z5 = jo5Var2.t.Z(str2, hd5.o0);
                                    jo5Var = jo5Var2;
                                    if (gj5Var.y()) {
                                        j = wc5Var.e;
                                    } else {
                                        j = wc5Var.c;
                                    }
                                    it4 = it2;
                                    if (b().W(2)) {
                                        lm5 lm5Var17 = b().B;
                                        if (gj5Var.A()) {
                                            numValueOf2 = Integer.valueOf(gj5Var.r());
                                        } else {
                                            numValueOf2 = null;
                                        }
                                        lm5Var17.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                        lm5 lm5Var18 = b().B;
                                        nm5VarP = P();
                                        sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                        if (gj5Var.A()) {
                                            i = 0;
                                            nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                        } else {
                                            i = 0;
                                        }
                                        nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                        strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                        if (!strB0.isEmpty()) {
                                            nm5.o0(sbW, 0, "filter_type", strB0);
                                        }
                                        if (gj5Var.z()) {
                                            nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                        }
                                        if (gj5Var.n() > 0) {
                                            sbW.append("  filters {\n");
                                            it9 = gj5Var.v().iterator();
                                            while (it9.hasNext()) {
                                                nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                            }
                                        }
                                        z4 = true;
                                        nm5.k0(1, sbW);
                                        sbW.append("}\n}\n");
                                        lm5Var18.b("Filter definition", sbW.toString());
                                    } else {
                                        gj5Var = gj5Var;
                                        l = l;
                                        z4 = true;
                                    }
                                    if (!gj5Var.A() && gj5Var.r() <= 256) {
                                        boolean z13 = (gj5Var.w() || gj5Var.x() || gj5Var.y()) ? z4 : false;
                                        if (!z12 || z13) {
                                            String strB4 = qk5Var2.B();
                                            if (!gj5Var.z()) {
                                                hashSet = new HashSet();
                                                it5 = gj5Var.v().iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        yiVar = new yi(0);
                                                        it6 = qk5Var2.C().iterator();
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                it7 = gj5Var.v().iterator();
                                                                while (true) {
                                                                    if (it7.hasNext()) {
                                                                        bool = Boolean.TRUE;
                                                                        break;
                                                                    }
                                                                    ij5Var = (ij5) it7.next();
                                                                    if (ij5Var.t()) {
                                                                        z5 = false;
                                                                    } else {
                                                                        z5 = false;
                                                                    }
                                                                    strR = ij5Var.r();
                                                                    if (strR.isEmpty()) {
                                                                        b().w.b("Event has empty param name. event", xl5Var.b(strB4));
                                                                    } else {
                                                                        obj = yiVar.get(strR);
                                                                        if (obj instanceof Long) {
                                                                            if (!ij5Var.u()) {
                                                                                boolC = ky5.c(new BigDecimal(((Long) obj).longValue()), ij5Var.p(), 0.0d);
                                                                                if (boolC == null) {
                                                                                    if (boolC.booleanValue() == z5) {
                                                                                        bool = Boolean.FALSE;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                b().w.c("No number filter for long param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                        } else if (obj instanceof Double) {
                                                                            if (!ij5Var.u()) {
                                                                                double dDoubleValue = ((Double) obj).doubleValue();
                                                                                boolC2 = ky5.c(new BigDecimal(dDoubleValue), ij5Var.p(), Math.ulp(dDoubleValue));
                                                                                if (boolC2 == null) {
                                                                                    if (boolC2.booleanValue() == z5) {
                                                                                        bool = Boolean.FALSE;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                b().w.c("No number filter for double param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                        } else if (obj instanceof String) {
                                                                            if (ij5Var.w()) {
                                                                                boolC3 = ky5.b((String) obj, ij5Var.q(), b());
                                                                                it8 = it7;
                                                                                yiVar2 = yiVar;
                                                                                j2 = 0;
                                                                            } else if (ij5Var.u()) {
                                                                                str3 = (String) obj;
                                                                                if (nm5.A0(str3)) {
                                                                                    kj5VarP = ij5Var.p();
                                                                                    if (nm5.A0(str3)) {
                                                                                        it8 = it7;
                                                                                        yiVar2 = yiVar;
                                                                                        j2 = 0;
                                                                                        boolC3 = ky5.c(new BigDecimal(str3), kj5VarP, 0.0d);
                                                                                    } else {
                                                                                        it8 = it7;
                                                                                        yiVar2 = yiVar;
                                                                                        j2 = 0;
                                                                                        boolC3 = null;
                                                                                    }
                                                                                } else {
                                                                                    b().w.c("Invalid param value for number filter. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                                }
                                                                            } else {
                                                                                b().w.c("No filter for String param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                            if (boolC3 == null) {
                                                                                if (boolC3.booleanValue() == z5) {
                                                                                    bool = Boolean.FALSE;
                                                                                    break;
                                                                                } else {
                                                                                    yiVar = yiVar2;
                                                                                    it7 = it8;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            if (obj == null) {
                                                                                b().B.c("Missing param for filter. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                                bool = Boolean.FALSE;
                                                                                break;
                                                                            }
                                                                            b().w.c("Unknown param type. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tk5Var = (tk5) it6.next();
                                                                if (!hashSet.contains(tk5Var.C())) {
                                                                    if (tk5Var.H()) {
                                                                        String strC = tk5Var.C();
                                                                        if (tk5Var.H()) {
                                                                            lValueOf = Long.valueOf(tk5Var.z());
                                                                        } else {
                                                                            lValueOf = null;
                                                                        }
                                                                        yiVar.put(strC, lValueOf);
                                                                    } else if (tk5Var.F()) {
                                                                        String strC2 = tk5Var.C();
                                                                        if (tk5Var.F()) {
                                                                            dValueOf = Double.valueOf(tk5Var.n());
                                                                        } else {
                                                                            dValueOf = null;
                                                                        }
                                                                        yiVar.put(strC2, dValueOf);
                                                                    } else if (tk5Var.J()) {
                                                                        yiVar.put(tk5Var.C(), tk5Var.D());
                                                                    } else {
                                                                        b().w.c("Unknown value for param. event, param", xl5Var.b(strB4), xl5Var.f(tk5Var.C()));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ij5Var2 = (ij5) it5.next();
                                                        if (ij5Var2.r().isEmpty()) {
                                                            b().w.b("null or empty param name in filter. event", xl5Var.b(strB4));
                                                        } else {
                                                            hashSet.add(ij5Var2.r());
                                                        }
                                                    }
                                                    bool = null;
                                                    break;
                                                }
                                            }
                                            try {
                                                boolC4 = ky5.c(new BigDecimal(j), gj5Var.t(), 0.0d);
                                            } catch (NumberFormatException unused) {
                                                boolC4 = null;
                                            }
                                            if (boolC4 == null) {
                                                bool = null;
                                                break;
                                            }
                                            if (boolC4.booleanValue()) {
                                                hashSet = new HashSet();
                                                it5 = gj5Var.v().iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        yiVar = new yi(0);
                                                        it6 = qk5Var2.C().iterator();
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                it7 = gj5Var.v().iterator();
                                                                while (true) {
                                                                    if (it7.hasNext()) {
                                                                        bool = Boolean.TRUE;
                                                                        break;
                                                                    }
                                                                    ij5Var = (ij5) it7.next();
                                                                    if (ij5Var.t() || !ij5Var.s()) {
                                                                        z5 = false;
                                                                    } else {
                                                                        z5 = true;
                                                                    }
                                                                    strR = ij5Var.r();
                                                                    if (strR.isEmpty()) {
                                                                        b().w.b("Event has empty param name. event", xl5Var.b(strB4));
                                                                    } else {
                                                                        obj = yiVar.get(strR);
                                                                        if (obj instanceof Long) {
                                                                            if (!ij5Var.u()) {
                                                                                try {
                                                                                    boolC = ky5.c(new BigDecimal(((Long) obj).longValue()), ij5Var.p(), 0.0d);
                                                                                } catch (NumberFormatException unused2) {
                                                                                    boolC = null;
                                                                                }
                                                                                if (boolC == null) {
                                                                                    if (boolC.booleanValue() == z5) {
                                                                                        bool = Boolean.FALSE;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                b().w.c("No number filter for long param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                        } else if (obj instanceof Double) {
                                                                            if (!ij5Var.u()) {
                                                                                double dDoubleValue2 = ((Double) obj).doubleValue();
                                                                                try {
                                                                                    boolC2 = ky5.c(new BigDecimal(dDoubleValue2), ij5Var.p(), Math.ulp(dDoubleValue2));
                                                                                } catch (NumberFormatException unused3) {
                                                                                    boolC2 = null;
                                                                                }
                                                                                if (boolC2 == null) {
                                                                                    if (boolC2.booleanValue() == z5) {
                                                                                        bool = Boolean.FALSE;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                b().w.c("No number filter for double param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                        } else if (obj instanceof String) {
                                                                            if (ij5Var.w()) {
                                                                                boolC3 = ky5.b((String) obj, ij5Var.q(), b());
                                                                                it8 = it7;
                                                                                yiVar2 = yiVar;
                                                                                j2 = 0;
                                                                            } else if (ij5Var.u()) {
                                                                                str3 = (String) obj;
                                                                                if (nm5.A0(str3)) {
                                                                                    kj5VarP = ij5Var.p();
                                                                                    if (nm5.A0(str3)) {
                                                                                        it8 = it7;
                                                                                        yiVar2 = yiVar;
                                                                                        j2 = 0;
                                                                                        boolC3 = null;
                                                                                    } else {
                                                                                        try {
                                                                                            it8 = it7;
                                                                                            yiVar2 = yiVar;
                                                                                            j2 = 0;
                                                                                            try {
                                                                                                boolC3 = ky5.c(new BigDecimal(str3), kj5VarP, 0.0d);
                                                                                            } catch (NumberFormatException unused4) {
                                                                                                boolC3 = null;
                                                                                            }
                                                                                        } catch (NumberFormatException unused5) {
                                                                                            it8 = it7;
                                                                                            yiVar2 = yiVar;
                                                                                            j2 = 0;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    b().w.c("Invalid param value for number filter. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                                }
                                                                            } else {
                                                                                b().w.c("No filter for String param. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                            }
                                                                            if (boolC3 == null) {
                                                                                if (boolC3.booleanValue() == z5) {
                                                                                    bool = Boolean.FALSE;
                                                                                    break;
                                                                                } else {
                                                                                    yiVar = yiVar2;
                                                                                    it7 = it8;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            if (obj == null) {
                                                                                b().B.c("Missing param for filter. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                                bool = Boolean.FALSE;
                                                                                break;
                                                                            }
                                                                            b().w.c("Unknown param type. event, param", xl5Var.b(strB4), xl5Var.f(strR));
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                tk5Var = (tk5) it6.next();
                                                                if (!hashSet.contains(tk5Var.C())) {
                                                                    if (tk5Var.H()) {
                                                                        String strC3 = tk5Var.C();
                                                                        if (tk5Var.H()) {
                                                                            lValueOf = Long.valueOf(tk5Var.z());
                                                                        } else {
                                                                            lValueOf = null;
                                                                        }
                                                                        yiVar.put(strC3, lValueOf);
                                                                    } else if (tk5Var.F()) {
                                                                        String strC4 = tk5Var.C();
                                                                        if (tk5Var.F()) {
                                                                            dValueOf = Double.valueOf(tk5Var.n());
                                                                        } else {
                                                                            dValueOf = null;
                                                                        }
                                                                        yiVar.put(strC4, dValueOf);
                                                                    } else if (tk5Var.J()) {
                                                                        yiVar.put(tk5Var.C(), tk5Var.D());
                                                                    } else {
                                                                        b().w.c("Unknown value for param. event, param", xl5Var.b(strB4), xl5Var.f(tk5Var.C()));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ij5Var2 = (ij5) it5.next();
                                                        if (ij5Var2.r().isEmpty()) {
                                                            b().w.b("null or empty param name in filter. event", xl5Var.b(strB4));
                                                        } else {
                                                            hashSet.add(ij5Var2.r());
                                                        }
                                                    }
                                                    bool = null;
                                                    break;
                                                }
                                            }
                                            bool = Boolean.FALSE;
                                            b().B.b("Event filter result", bool == null ? "null" : bool);
                                            if (bool != null) {
                                                Boolean bool2 = Boolean.TRUE;
                                                ky5Var.a = bool2;
                                                if (bool.booleanValue()) {
                                                    ky5Var.b = bool2;
                                                    if (z13 && qk5Var2.F()) {
                                                        Long lValueOf2 = Long.valueOf(qk5Var2.z());
                                                        if (gj5Var.x()) {
                                                            if (!Z5 || !gj5Var.z()) {
                                                                l11 = lValueOf2;
                                                            }
                                                            ky5Var.d = l11;
                                                        } else {
                                                            if (Z5 && gj5Var.z()) {
                                                                lValueOf2 = l12;
                                                            }
                                                            ky5Var.c = lValueOf2;
                                                        }
                                                    }
                                                }
                                                z2 = true;
                                            }
                                        } else {
                                            b().B.c("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", num, gj5Var.A() ? Integer.valueOf(gj5Var.r()) : null);
                                            z2 = z4;
                                        }
                                        if (z2) {
                                            this.s.add(num);
                                            x34Var2 = x34Var3;
                                            break;
                                        }
                                        X(num).a(ky5Var);
                                        map = map2;
                                        x34Var = x34Var3;
                                        jo5Var2 = jo5Var;
                                        it2 = it4;
                                        wc5Var = wc5Var;
                                        it3 = it3;
                                        l = l;
                                    } else {
                                        lm5 lm5Var19 = b().w;
                                        km5 km5VarU9 = im5.U(str2);
                                        if (gj5Var.A()) {
                                            numValueOf = Integer.valueOf(gj5Var.r());
                                        } else {
                                            numValueOf = null;
                                        }
                                        lm5Var19.c("Invalid event filter ID. appId, id", km5VarU9, String.valueOf(numValueOf));
                                    }
                                    z2 = false;
                                    if (z2) {
                                        this.s.add(num);
                                        x34Var2 = x34Var3;
                                        break;
                                    }
                                    X(num).a(ky5Var);
                                    map = map2;
                                    x34Var = x34Var3;
                                    jo5Var2 = jo5Var;
                                    it2 = it4;
                                    wc5Var = wc5Var;
                                    it3 = it3;
                                    l = l;
                                }
                                if (!z2) {
                                    this.s.add(num);
                                }
                                map = map2;
                                x34Var4 = x34Var2;
                                jo5Var2 = jo5Var;
                                it2 = it4;
                                wc5Var = wc5Var;
                                l = l;
                            }
                        }
                        qk5Var4 = qk5Var4;
                    }
                }
                it10 = it;
                z6 = false;
                x34Var4 = x34Var4;
            } else {
                it = it10;
                qk5 qk5Var7 = qk5Var4;
                if (z7) {
                    P();
                    Serializable serializableZ0 = nm5.z0(qk5Var5, "_epc");
                    long jLongValue2 = ((Long) (serializableZ0 != null ? serializableZ0 : 0L)).longValue();
                    if (jLongValue2 <= 0) {
                        b().u.b("Complex event with zero extra param count. eventName", strB3);
                        qk5Var5 = qk5Var5;
                    } else {
                        hb5 hb5VarQ5 = Q();
                        ad5.q(l2);
                        hb5VarQ5.m0(str5, l2, jLongValue2, qk5Var5);
                        qk5Var5 = qk5Var5;
                    }
                    qk5Var4 = qk5Var5;
                    l = l2;
                    jLongValue = jLongValue2;
                } else {
                    qk5Var5 = qk5Var5;
                    qk5Var4 = qk5Var7;
                }
                iterable = gr5VarC;
            }
            pk5 pk5Var = (pk5) qk5Var5.j();
            pk5Var.d();
            qk5.u((qk5) pk5Var.o, strB3);
            pk5Var.d();
            qk5.r((qk5) pk5Var.o);
            pk5Var.d();
            qk5.t((qk5) pk5Var.o, iterable);
            qk5Var = (qk5) pk5Var.c();
            if (qk5Var != null) {
                hb5VarQ = Q();
                str = this.r;
                strB = qk5Var.B();
                wc5VarL0 = hb5VarQ.L0("events", str, qk5Var5.B());
                if (wc5VarL0 == null) {
                    hb5VarQ.b().w.c("Event aggregate wasn't created during raw event logging. appId, event", im5.U(str), ((jo5) hb5VarQ.o).z.b(strB));
                    wc5Var = new wc5(str, qk5Var5.B(), 1L, 1L, 1L, qk5Var5.z(), 0L, null, null, null, null);
                } else {
                    wc5Var = new wc5(wc5VarL0.a, wc5VarL0.b, wc5VarL0.c + 1, wc5VarL0.d + 1, wc5VarL0.e + 1, wc5VarL0.f, wc5VarL0.g, wc5VarL0.h, wc5VarL0.i, wc5VarL0.j, wc5VarL0.k);
                }
                Q().o0("events", wc5Var);
                nu5.a();
                wa5Var = jo5Var2.t;
                xl5Var = jo5Var2.z;
                if (wa5Var.Z(null, hd5.X0)) {
                    strB2 = qk5Var.B();
                    map = (Map) x34Var4.get(strB2);
                    if (map == null) {
                        hb5VarQ2 = Q();
                        str4 = this.r;
                        hb5VarQ2.S();
                        hb5VarQ2.O();
                        ad5.n(str4);
                        ad5.n(strB2);
                        yiVar3 = new yi(0);
                        cursorQuery = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str4, strB2}, null, null, null);
                        if (cursorQuery.moveToFirst()) {
                            map = Collections.EMPTY_MAP;
                            cursorQuery.close();
                            qk5Var2 = qk5Var;
                            qk5Var4 = qk5Var4;
                        } else {
                            qk5Var2 = qk5Var;
                            while (true) {
                                gj5 gj5Var5 = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery.getBlob(1))).c();
                                i2 = cursorQuery.getInt(0);
                                arrayList = (List) yiVar3.get(Integer.valueOf(i2));
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    cursor = cursorQuery;
                                    yiVar3.put(Integer.valueOf(i2), arrayList);
                                } else {
                                    cursor = cursorQuery;
                                }
                                arrayList.add(gj5Var5);
                                if (!cursor.moveToNext()) {
                                    break;
                                    break;
                                } else {
                                    qk5Var4 = qk5Var4;
                                    cursorQuery = cursor;
                                }
                            }
                            cursor.close();
                            map = yiVar3;
                        }
                        x34Var4.put(strB2, map);
                    } else {
                        qk5Var2 = qk5Var;
                        qk5Var4 = qk5Var4;
                    }
                    it2 = map.keySet().iterator();
                    while (it2.hasNext()) {
                        num = (Integer) it2.next();
                        num.getClass();
                        if (this.s.contains(num)) {
                            b().B.b("Skipping failed audience ID", num);
                        } else {
                            it3 = ((List) map.get(num)).iterator();
                            z2 = true;
                            x34Var = x34Var4;
                            while (true) {
                                if (!it3.hasNext()) {
                                    map2 = map;
                                    jo5Var = jo5Var2;
                                    x34Var2 = x34Var;
                                    it4 = it2;
                                    wc5Var = wc5Var;
                                    l = l;
                                    break;
                                }
                                gj5Var = (gj5) it3.next();
                                str2 = this.r;
                                ky5Var = new ky5(0);
                                ky5Var.f = gj5Var;
                                Long l13 = this.u;
                                map2 = map;
                                Long l14 = this.v;
                                iR = gj5Var.r();
                                x34Var3 = x34Var;
                                dy5Var = (dy5) this.t.get(num);
                                if (dy5Var == null) {
                                    z3 = false;
                                } else {
                                    z3 = dy5Var.d.get(iR);
                                }
                                rv5.a();
                                boolean z14 = z3;
                                boolean Z6 = jo5Var2.t.Z(str2, hd5.o0);
                                jo5Var = jo5Var2;
                                if (gj5Var.y()) {
                                    j = wc5Var.e;
                                } else {
                                    j = wc5Var.c;
                                }
                                it4 = it2;
                                if (b().W(2)) {
                                    lm5 lm5Var110 = b().B;
                                    if (gj5Var.A()) {
                                        numValueOf2 = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf2 = null;
                                    }
                                    lm5Var110.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                    lm5 lm5Var111 = b().B;
                                    nm5VarP = P();
                                    sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                    if (gj5Var.A()) {
                                        i = 0;
                                        nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                    } else {
                                        i = 0;
                                    }
                                    nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                    strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                    if (!strB0.isEmpty()) {
                                        nm5.o0(sbW, 0, "filter_type", strB0);
                                    }
                                    if (gj5Var.z()) {
                                        nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                    }
                                    if (gj5Var.n() > 0) {
                                        sbW.append("  filters {\n");
                                        it9 = gj5Var.v().iterator();
                                        while (it9.hasNext()) {
                                            nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                        }
                                    }
                                    z4 = true;
                                    nm5.k0(1, sbW);
                                    sbW.append("}\n}\n");
                                    lm5Var111.b("Filter definition", sbW.toString());
                                } else {
                                    gj5Var = gj5Var;
                                    l = l;
                                    z4 = true;
                                }
                                if (!gj5Var.A()) {
                                    lm5 lm5Var112 = b().w;
                                    km5 km5VarU10 = im5.U(str2);
                                    if (gj5Var.A()) {
                                        numValueOf = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf = null;
                                    }
                                    lm5Var112.c("Invalid event filter ID. appId, id", km5VarU10, String.valueOf(numValueOf));
                                    z2 = false;
                                } else {
                                    lm5 lm5Var113 = b().w;
                                    km5 km5VarU11 = im5.U(str2);
                                    if (gj5Var.A()) {
                                        numValueOf = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf = null;
                                    }
                                    lm5Var113.c("Invalid event filter ID. appId, id", km5VarU11, String.valueOf(numValueOf));
                                    z2 = false;
                                }
                                if (z2) {
                                    this.s.add(num);
                                    x34Var2 = x34Var3;
                                    break;
                                }
                                X(num).a(ky5Var);
                                map = map2;
                                x34Var = x34Var3;
                                jo5Var2 = jo5Var;
                                it2 = it4;
                                wc5Var = wc5Var;
                                it3 = it3;
                                l = l;
                            }
                            if (!z2) {
                                this.s.add(num);
                            }
                            map = map2;
                            x34Var4 = x34Var2;
                            jo5Var2 = jo5Var;
                            it2 = it4;
                            wc5Var = wc5Var;
                            l = l;
                        }
                    }
                    qk5Var4 = qk5Var4;
                } else {
                    strB2 = qk5Var.B();
                    map = (Map) x34Var4.get(strB2);
                    if (map == null) {
                        hb5VarQ2 = Q();
                        str4 = this.r;
                        hb5VarQ2.S();
                        hb5VarQ2.O();
                        ad5.n(str4);
                        ad5.n(strB2);
                        yiVar3 = new yi(0);
                        cursorQuery = hb5VarQ2.V().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str4, strB2}, null, null, null);
                        if (cursorQuery.moveToFirst()) {
                            map = Collections.EMPTY_MAP;
                            cursorQuery.close();
                            qk5Var2 = qk5Var;
                            qk5Var4 = qk5Var4;
                        } else {
                            qk5Var2 = qk5Var;
                            while (true) {
                                gj5 gj5Var6 = (gj5) ((fj5) nm5.i0(gj5.s(), cursorQuery.getBlob(1))).c();
                                i2 = cursorQuery.getInt(0);
                                arrayList = (List) yiVar3.get(Integer.valueOf(i2));
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    cursor = cursorQuery;
                                    yiVar3.put(Integer.valueOf(i2), arrayList);
                                } else {
                                    cursor = cursorQuery;
                                }
                                arrayList.add(gj5Var6);
                                if (!cursor.moveToNext()) {
                                    break;
                                    break;
                                } else {
                                    qk5Var4 = qk5Var4;
                                    cursorQuery = cursor;
                                }
                            }
                            cursor.close();
                            map = yiVar3;
                        }
                        x34Var4.put(strB2, map);
                    } else {
                        qk5Var2 = qk5Var;
                        qk5Var4 = qk5Var4;
                    }
                    it2 = map.keySet().iterator();
                    while (it2.hasNext()) {
                        num = (Integer) it2.next();
                        num.getClass();
                        if (this.s.contains(num)) {
                            b().B.b("Skipping failed audience ID", num);
                        } else {
                            it3 = ((List) map.get(num)).iterator();
                            z2 = true;
                            x34Var = x34Var4;
                            while (true) {
                                if (!it3.hasNext()) {
                                    map2 = map;
                                    jo5Var = jo5Var2;
                                    x34Var2 = x34Var;
                                    it4 = it2;
                                    wc5Var = wc5Var;
                                    l = l;
                                    break;
                                }
                                gj5Var = (gj5) it3.next();
                                str2 = this.r;
                                ky5Var = new ky5(0);
                                ky5Var.f = gj5Var;
                                Long l15 = this.u;
                                map2 = map;
                                Long l16 = this.v;
                                iR = gj5Var.r();
                                x34Var3 = x34Var;
                                dy5Var = (dy5) this.t.get(num);
                                if (dy5Var == null) {
                                    z3 = false;
                                } else {
                                    z3 = dy5Var.d.get(iR);
                                }
                                rv5.a();
                                boolean z15 = z3;
                                boolean Z7 = jo5Var2.t.Z(str2, hd5.o0);
                                jo5Var = jo5Var2;
                                if (gj5Var.y()) {
                                    j = wc5Var.e;
                                } else {
                                    j = wc5Var.c;
                                }
                                it4 = it2;
                                if (b().W(2)) {
                                    lm5 lm5Var114 = b().B;
                                    if (gj5Var.A()) {
                                        numValueOf2 = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf2 = null;
                                    }
                                    lm5Var114.d("Evaluating filter. audience, filter, event", num, numValueOf2, xl5Var.b(gj5Var.u()));
                                    lm5 lm5Var115 = b().B;
                                    nm5VarP = P();
                                    sbW = qb0.w(AGswugVCjTjiN.SPGHe);
                                    if (gj5Var.A()) {
                                        i = 0;
                                        nm5.o0(sbW, 0, "filter_id", Integer.valueOf(gj5Var.r()));
                                    } else {
                                        i = 0;
                                    }
                                    nm5.o0(sbW, i, "event_name", ((jo5) nm5VarP.o).z.b(gj5Var.u()));
                                    strB0 = nm5.b0(gj5Var.w(), gj5Var.x(), gj5Var.y());
                                    if (!strB0.isEmpty()) {
                                        nm5.o0(sbW, 0, "filter_type", strB0);
                                    }
                                    if (gj5Var.z()) {
                                        nm5.p0(sbW, 1, "event_count_filter", gj5Var.t());
                                    }
                                    if (gj5Var.n() > 0) {
                                        sbW.append("  filters {\n");
                                        it9 = gj5Var.v().iterator();
                                        while (it9.hasNext()) {
                                            nm5VarP.q0(sbW, 2, (ij5) it9.next());
                                        }
                                    }
                                    z4 = true;
                                    nm5.k0(1, sbW);
                                    sbW.append("}\n}\n");
                                    lm5Var115.b("Filter definition", sbW.toString());
                                } else {
                                    gj5Var = gj5Var;
                                    l = l;
                                    z4 = true;
                                }
                                if (!gj5Var.A()) {
                                    lm5 lm5Var116 = b().w;
                                    km5 km5VarU12 = im5.U(str2);
                                    if (gj5Var.A()) {
                                        numValueOf = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf = null;
                                    }
                                    lm5Var116.c("Invalid event filter ID. appId, id", km5VarU12, String.valueOf(numValueOf));
                                    z2 = false;
                                } else {
                                    lm5 lm5Var117 = b().w;
                                    km5 km5VarU13 = im5.U(str2);
                                    if (gj5Var.A()) {
                                        numValueOf = Integer.valueOf(gj5Var.r());
                                    } else {
                                        numValueOf = null;
                                    }
                                    lm5Var117.c("Invalid event filter ID. appId, id", km5VarU13, String.valueOf(numValueOf));
                                    z2 = false;
                                }
                                if (z2) {
                                    this.s.add(num);
                                    x34Var2 = x34Var3;
                                    break;
                                }
                                X(num).a(ky5Var);
                                map = map2;
                                x34Var = x34Var3;
                                jo5Var2 = jo5Var;
                                it2 = it4;
                                wc5Var = wc5Var;
                                it3 = it3;
                                l = l;
                            }
                            if (!z2) {
                                this.s.add(num);
                            }
                            map = map2;
                            x34Var4 = x34Var2;
                            jo5Var2 = jo5Var;
                            it2 = it4;
                            wc5Var = wc5Var;
                            l = l;
                        }
                    }
                    qk5Var4 = qk5Var4;
                }
            }
            it10 = it;
            z6 = false;
            x34Var4 = x34Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0403 A[LOOP:3: B:49:0x0126->B:169:0x0403, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x0418 A[SYNTHETIC] */
    public final void Z(List list) throws Throwable {
        Map map;
        jo5 jo5Var;
        Iterator it;
        fl5 fl5Var;
        Boolean boolA;
        Boolean boolC;
        Boolean boolC2;
        Boolean boolC3;
        Cursor cursor;
        Cursor cursorQuery;
        jo5 jo5Var2 = (jo5) this.o;
        if (list.isEmpty()) {
            return;
        }
        int i = 0;
        yi yiVar = new yi(0);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            fl5 fl5Var2 = (fl5) it2.next();
            String strA = fl5Var2.A();
            Map map2 = (Map) yiVar.get(strA);
            boolean z = true;
            if (map2 == null) {
                hb5 hb5VarQ = Q();
                String str = this.r;
                hb5VarQ.S();
                hb5VarQ.O();
                ad5.n(str);
                ad5.n(strA);
                yi yiVar2 = new yi(i);
                try {
                    cursorQuery = hb5VarQ.V().query("property_filters", new String[]{"audience_id", "data"}, "app_id=? AND property_name=?", new String[]{str, strA}, null, null, null);
                    try {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                do {
                                    try {
                                        mj5 mj5Var = (mj5) ((lj5) nm5.i0(mj5.q(), cursorQuery.getBlob(1))).c();
                                        int i2 = cursorQuery.getInt(i);
                                        List arrayList = (List) yiVar2.get(Integer.valueOf(i2));
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            yiVar2.put(Integer.valueOf(i2), arrayList);
                                        }
                                        arrayList.add(mj5Var);
                                    } catch (IOException e) {
                                        hb5VarQ.b().t.c("Failed to merge filter", im5.U(str), e);
                                    }
                                } while (cursorQuery.moveToNext());
                                cursorQuery.close();
                                map2 = yiVar2;
                            } else {
                                map2 = Collections.EMPTY_MAP;
                                cursorQuery.close();
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            hb5VarQ.b().t.c("Database error querying filters. appId", im5.U(str), e);
                            map2 = Collections.EMPTY_MAP;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    cursorQuery = null;
                } catch (Throwable th2) {
                    th = th2;
                    cursor = null;
                }
                yiVar.put(strA, map2);
            }
            Iterator it3 = map2.keySet().iterator();
            while (it3.hasNext()) {
                Integer num = (Integer) it3.next();
                num.getClass();
                if (this.s.contains(num)) {
                    b().B.b("Skipping failed audience ID", num);
                    break;
                }
                Iterator it4 = ((List) map2.get(num)).iterator();
                boolean z2 = z;
                while (true) {
                    if (!it4.hasNext()) {
                        map = map2;
                        jo5Var = jo5Var2;
                        it = it2;
                        fl5Var = fl5Var2;
                        it3 = it3;
                        break;
                    }
                    mj5 mj5Var2 = (mj5) it4.next();
                    if (b().W(2)) {
                        b().B.d("Evaluating filter. audience, filter, property", num, mj5Var2.v() ? Integer.valueOf(mj5Var2.n()) : null, jo5Var2.z.g(mj5Var2.r()));
                        lm5 lm5Var = b().B;
                        nm5 nm5VarP = P();
                        StringBuilder sbW = qb0.w("\nproperty_filter {\n");
                        if (mj5Var2.v()) {
                            nm5.o0(sbW, i, "filter_id", Integer.valueOf(mj5Var2.n()));
                        }
                        nm5.o0(sbW, i, "property_name", ((jo5) nm5VarP.o).z.g(mj5Var2.r()));
                        String strB0 = nm5.b0(mj5Var2.s(), mj5Var2.t(), mj5Var2.u());
                        if (!strB0.isEmpty()) {
                            nm5.o0(sbW, 0, "filter_type", strB0);
                        }
                        nm5VarP.q0(sbW, 1, mj5Var2.p());
                        sbW.append("}\n");
                        lm5Var.b("Filter definition", sbW.toString());
                    }
                    if (mj5Var2.v() && mj5Var2.n() <= 256) {
                        String str2 = this.r;
                        ky5 ky5Var = new ky5(1);
                        ky5Var.f = mj5Var2;
                        Long l = this.u;
                        Long l2 = this.v;
                        int iN = mj5Var2.n();
                        dy5 dy5Var = (dy5) this.t.get(num);
                        boolean z3 = dy5Var == null ? false : dy5Var.d.get(iN);
                        rv5.a();
                        wa5 wa5Var = jo5Var2.t;
                        map = map2;
                        xl5 xl5Var = jo5Var2.z;
                        jo5Var = jo5Var2;
                        boolean Z = wa5Var.Z(str2, hd5.m0);
                        boolean zS = mj5Var2.s();
                        boolean zT = mj5Var2.t();
                        boolean zU = mj5Var2.u();
                        boolean z4 = zS || zT || zU;
                        if (!z3 || z4) {
                            ij5 ij5VarP = mj5Var2.p();
                            boolean zS2 = ij5VarP.s();
                            it = it2;
                            fl5Var = fl5Var2;
                            if (!fl5Var2.E()) {
                                if (!fl5Var.C()) {
                                    if (!fl5Var.G()) {
                                        b().w.b("User property has no value, property", xl5Var.g(fl5Var.A()));
                                    } else if (ij5VarP.w()) {
                                        it3 = it3;
                                        z4 = z4;
                                        boolA = ky5.a(ky5.b(fl5Var.B(), ij5VarP.q(), b()), zS2);
                                    } else if (!ij5VarP.u()) {
                                        b().w.b("No string or number filter defined. property", xl5Var.g(fl5Var.A()));
                                    } else if (nm5.A0(fl5Var.B())) {
                                        String strB = fl5Var.B();
                                        kj5 kj5VarP = ij5VarP.p();
                                        if (nm5.A0(strB)) {
                                            try {
                                                it3 = it3;
                                                z4 = z4;
                                                try {
                                                    boolC = ky5.c(new BigDecimal(strB), kj5VarP, 0.0d);
                                                } catch (NumberFormatException unused) {
                                                    boolC = null;
                                                }
                                            } catch (NumberFormatException unused2) {
                                                it3 = it3;
                                                z4 = z4;
                                            }
                                        } else {
                                            it3 = it3;
                                            z4 = z4;
                                            boolC = null;
                                        }
                                        boolA = ky5.a(boolC, zS2);
                                    } else {
                                        b().w.c("Invalid user property value for Numeric number filter. property, value", xl5Var.g(fl5Var.A()), fl5Var.B());
                                    }
                                    boolA = null;
                                } else if (ij5VarP.u()) {
                                    double dN = fl5Var.n();
                                    try {
                                        boolC2 = ky5.c(new BigDecimal(dN), ij5VarP.p(), Math.ulp(dN));
                                    } catch (NumberFormatException unused3) {
                                        boolC2 = null;
                                    }
                                    boolA = ky5.a(boolC2, zS2);
                                    it3 = it3;
                                    z4 = z4;
                                } else {
                                    b().w.b("No number filter for double property. property", xl5Var.g(fl5Var.A()));
                                }
                                boolA = null;
                            } else if (ij5VarP.u()) {
                                try {
                                    boolC3 = ky5.c(new BigDecimal(fl5Var.w()), ij5VarP.p(), 0.0d);
                                } catch (NumberFormatException unused4) {
                                    boolC3 = null;
                                }
                                boolA = ky5.a(boolC3, zS2);
                                it3 = it3;
                                z4 = z4;
                            } else {
                                b().w.b("No number filter for long property. property", xl5Var.g(fl5Var.A()));
                                boolA = null;
                            }
                            b().B.b("Property filter result", boolA == null ? "null" : boolA);
                            if (boolA == null) {
                                z2 = false;
                            } else {
                                ky5Var.a = Boolean.TRUE;
                                if (!zU || boolA.booleanValue()) {
                                    if (!z3 || mj5Var2.s()) {
                                        ky5Var.b = boolA;
                                    }
                                    if (boolA.booleanValue() && z4 && fl5Var.F()) {
                                        long jY = fl5Var.y();
                                        if (l != null) {
                                            jY = l.longValue();
                                        }
                                        if (Z && mj5Var2.s() && !mj5Var2.t() && l2 != null) {
                                            jY = l2.longValue();
                                        }
                                        if (mj5Var2.t()) {
                                            ky5Var.d = Long.valueOf(jY);
                                        } else {
                                            ky5Var.c = Long.valueOf(jY);
                                        }
                                    }
                                }
                            }
                            if (z2) {
                                this.s.add(num);
                                break;
                            }
                            X(num).a(ky5Var);
                            map2 = map;
                            jo5Var2 = jo5Var;
                            it3 = it3;
                            it2 = it;
                            fl5Var2 = fl5Var;
                            i = 0;
                        } else {
                            b().B.c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", num, mj5Var2.v() ? Integer.valueOf(mj5Var2.n()) : null);
                            it = it2;
                            fl5Var = fl5Var2;
                            it3 = it3;
                        }
                        z2 = true;
                        if (z2) {
                            this.s.add(num);
                            break;
                        }
                        X(num).a(ky5Var);
                        map2 = map;
                        jo5Var2 = jo5Var;
                        it3 = it3;
                        it2 = it;
                        fl5Var2 = fl5Var;
                        i = 0;
                    } else {
                        map = map2;
                        jo5Var = jo5Var2;
                        it = it2;
                        fl5Var = fl5Var2;
                        it3 = it3;
                        b().w.c("Invalid property filter ID. appId, id", im5.U(this.r), String.valueOf(mj5Var2.v() ? Integer.valueOf(mj5Var2.n()) : null));
                        z2 = false;
                        break;
                    }
                }
                if (!z2) {
                    this.s.add(num);
                }
                map2 = map;
                jo5Var2 = jo5Var;
                it3 = it3;
                it2 = it;
                fl5Var2 = fl5Var;
                i = 0;
                z = true;
            }
        }
    }

    public final ArrayList a0() {
        ArrayList arrayList;
        List list;
        ArrayList arrayList2 = new ArrayList();
        vi<Integer> viVar = (vi) this.t.keySet();
        viVar.removeAll(this.s);
        for (Integer num : viVar) {
            int iIntValue = num.intValue();
            dy5 dy5Var = (dy5) this.t.get(num);
            ad5.q(dy5Var);
            yi yiVar = dy5Var.g;
            yi yiVar2 = dy5Var.f;
            lk5 lk5VarR = mk5.r();
            lk5VarR.d();
            mk5.o((mk5) lk5VarR.o, iIntValue);
            boolean z = dy5Var.b;
            lk5VarR.d();
            mk5.q((mk5) lk5VarR.o, z);
            bl5 bl5Var = dy5Var.c;
            if (bl5Var != null) {
                lk5VarR.d();
                mk5.s((mk5) lk5VarR.o, bl5Var);
            }
            al5 al5VarZ = bl5.z();
            ArrayList arrayListC0 = nm5.c0(dy5Var.d);
            al5VarZ.d();
            bl5.s((bl5) al5VarZ.o, arrayListC0);
            ArrayList arrayListC1 = nm5.c0(dy5Var.e);
            al5VarZ.d();
            bl5.y((bl5) al5VarZ.o, arrayListC1);
            if (yiVar2 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(yiVar2.p);
                for (Integer num2 : (vi) yiVar2.keySet()) {
                    int iIntValue2 = num2.intValue();
                    Long l = (Long) yiVar2.get(num2);
                    if (l != null) {
                        nk5 nk5VarR = ok5.r();
                        nk5VarR.d();
                        ok5.o((ok5) nk5VarR.o, iIntValue2);
                        long jLongValue = l.longValue();
                        nk5VarR.d();
                        ok5.p((ok5) nk5VarR.o, jLongValue);
                        arrayList.add((ok5) nk5VarR.c());
                    }
                }
            }
            if (arrayList != null) {
                al5VarZ.d();
                bl5.p((bl5) al5VarZ.o, arrayList);
            }
            if (yiVar == null) {
                list = Collections.EMPTY_LIST;
            } else {
                ArrayList arrayList3 = new ArrayList(yiVar.p);
                Iterator it = ((vi) yiVar.keySet()).iterator();
                while (true) {
                    ui uiVar = (ui) it;
                    if (!uiVar.hasNext()) {
                        break;
                    }
                    Integer num3 = (Integer) uiVar.next();
                    cl5 cl5VarS = dl5.s();
                    int iIntValue3 = num3.intValue();
                    cl5VarS.d();
                    dl5.p((dl5) cl5VarS.o, iIntValue3);
                    List list2 = (List) yiVar.get(num3);
                    if (list2 != null) {
                        Collections.sort(list2);
                        cl5VarS.d();
                        dl5.q((dl5) cl5VarS.o, list2);
                    }
                    arrayList3.add((dl5) cl5VarS.c());
                }
                list = arrayList3;
            }
            al5VarZ.d();
            bl5.v((bl5) al5VarZ.o, list);
            lk5VarR.d();
            mk5.p((mk5) lk5VarR.o, (bl5) al5VarZ.c());
            mk5 mk5Var = (mk5) lk5VarR.c();
            arrayList2.add(mk5Var);
            hb5 hb5VarQ = Q();
            String str = this.r;
            bl5 bl5VarT = mk5Var.t();
            hb5VarQ.S();
            hb5VarQ.O();
            ad5.n(str);
            ad5.q(bl5VarT);
            byte[] bArrC = bl5VarT.c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", str);
            contentValues.put(jooUgKMkPU.RpxNdJhLQbUkBR, num);
            contentValues.put("current_results", bArrC);
            try {
                if (hb5VarQ.V().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                    hb5VarQ.b().t.b("Failed to insert filter results (got -1). appId", im5.U(str));
                }
            } catch (SQLiteException e) {
                hb5VarQ.b().t.c("Error storing filter results. appId", im5.U(str), e);
            }
        }
        return arrayList2;
    }
}
