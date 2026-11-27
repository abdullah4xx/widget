package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import androidx.core.graphics.drawable.IconCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.internal.application.impl.a;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gc4 implements fl1 {
    public final yg1 a;
    public final lj1 b;
    public final xi1 c;

    public gc4(yg1 yg1Var, lj1 lj1Var, xi1 xi1Var) {
        yg1Var.getClass();
        lj1Var.getClass();
        xi1Var.getClass();
        this.a = yg1Var;
        this.b = lj1Var;
        this.c = xi1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(ns2 ns2Var, zt1 zt1Var, int i, int i2, ab0 ab0Var) {
        ec4 ec4Var;
        JSONObject jSONObject;
        SecureRandom secureRandom;
        String strN;
        String str;
        ns2 ns2Var2;
        int i3;
        zt1 zt1Var2;
        int i4;
        ?? r4;
        gc4 gc4Var = this;
        int i5 = i;
        if (ab0Var instanceof ec4) {
            ec4Var = (ec4) ab0Var;
            int i6 = ec4Var.z;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ec4Var.z = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ec4Var = new ec4(gc4Var, ab0Var);
            }
        } else {
            ec4Var = new ec4(gc4Var, ab0Var);
        }
        Object obj = ec4Var.x;
        int i7 = ec4Var.z;
        yr4 yr4Var = yr4.a;
        IconCompat iconCompat = null;
        if (i7 == 0) {
            va1.F(obj);
            jSONObject = ns2Var.a;
            jSONObject.getClass();
            secureRandom = new SecureRandom();
            strN = zg2.n(i5, " new messages");
            ec4Var.n = gc4Var;
            ec4Var.o = ns2Var;
            ec4Var.p = zt1Var;
            ec4Var.q = jSONObject;
            ec4Var.r = secureRandom;
            str = "os_group_undefined";
            ec4Var.s = "os_group_undefined";
            ec4Var.t = strN;
            ec4Var.u = i5;
            ec4Var.v = i2;
            ec4Var.w = -718463522;
            ec4Var.z = 1;
            xu2 xu2Var = (xu2) gc4Var.b;
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new bv2(-718463522, "os_group_undefined", xu2Var, null), ec4Var);
            ec0 ec0Var = ec0.n;
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            if (objM == ec0Var) {
                return ec0Var;
            }
            ns2Var2 = ns2Var;
            i3 = i2;
            zt1Var2 = zt1Var;
            i4 = -718463522;
        } else {
            if (i7 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i8 = ec4Var.w;
            i3 = ec4Var.v;
            i5 = ec4Var.u;
            strN = ec4Var.t;
            str = ec4Var.s;
            secureRandom = ec4Var.r;
            jSONObject = ec4Var.q;
            zt1Var2 = ec4Var.p;
            ns2Var2 = ec4Var.o;
            gc4 gc4Var2 = ec4Var.n;
            va1.F(obj);
            i4 = i8;
            gc4Var = gc4Var2;
        }
        int iNextInt = secureRandom.nextInt();
        gc4Var.getClass();
        Intent intentPutExtra = zt1Var2.a(i4).putExtra("onesignalData", jSONObject.toString()).putExtra("summary", str);
        intentPutExtra.getClass();
        xi1 xi1Var = gc4Var.c;
        PendingIntent activity = PendingIntent.getActivity(zt1Var2.a, iNextInt, intentPutExtra, 201326592);
        int iNextInt2 = secureRandom.nextInt();
        js2 js2Var = (js2) xi1Var;
        Intent intentPutExtra2 = js2Var.k(0).putExtra("summary", str);
        intentPutExtra2.getClass();
        PendingIntent pendingIntentL = js2Var.l(intentPutExtra2, iNextInt2);
        fs2 fs2Var = js2Var.d(ns2Var2).a;
        fs2Var.getClass();
        fs2Var.g = activity;
        fs2Var.w.deleteIntent = pendingIntentL;
        fs2Var.e = fs2.b(gc4Var.c().getPackageManager().getApplicationLabel(gc4Var.c().getApplicationInfo()));
        fs2Var.f = fs2.b(strN);
        fs2Var.i = i5;
        fs2Var.w.icon = js2Var.i();
        Bitmap bitmapN = js2Var.n(js2Var.f("ic_onesignal_large_icon_default"));
        if (bitmapN == null) {
            r4 = 1;
        } else {
            r4 = 1;
            iconCompat = new IconCompat(1);
            iconCompat.b = bitmapN;
        }
        fs2Var.h = iconCompat;
        fs2Var.d(8, r4);
        fs2Var.d(16, false);
        fs2Var.m = str;
        fs2Var.n = r4;
        try {
            fs2Var.u = i3;
        } catch (Throwable unused) {
        }
        es2 es2Var = new es2(r4);
        es2Var.c = fs2.b(strN);
        fs2Var.f(es2Var);
        Notification notificationA = fs2Var.a();
        notificationA.getClass();
        new wt2(gc4Var.c()).a(i4, notificationA);
        return yr4Var;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0219 A[EDGE_INSN: B:116:0x0219->B:57:0x0219 BREAK  A[LOOP:0: B:38:0x01ae->B:120:0x01ae], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x019c  */
    /* JADX WARN: Code duplicated, block: B:40:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:49:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:59:0x0251  */
    /* JADX WARN: Code duplicated, block: B:61:0x0258 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object b(ns2 ns2Var, js2.a aVar, int i, ab0 ab0Var) {
        fc4 fc4Var;
        zt1 zt1Var;
        String strOptString;
        SecureRandom secureRandom;
        js2.a aVar2;
        ns2 ns2Var2;
        int i2;
        gc4 gc4Var;
        boolean z;
        PendingIntent pendingIntent;
        JSONObject jSONObject;
        yr4 yr4Var;
        zt1 zt1Var2;
        PendingIntent pendingIntent2;
        SecureRandom secureRandom2;
        ns2 ns2Var3;
        JSONObject jSONObject2;
        gc4 gc4Var2;
        boolean z2;
        Integer num;
        js2.a aVar3;
        String str;
        js2.a aVar4;
        ns2 ns2Var4;
        boolean z3;
        Object objF;
        js2.a aVar5;
        gc4 gc4Var3;
        String str2;
        zt1 zt1Var3;
        JSONObject jSONObject3;
        boolean z4;
        ArrayList arrayList;
        Iterator it;
        String str3;
        boolean zHasNext;
        String strConcat;
        js2.a aVar6;
        xi1 xi1Var;
        PendingIntent activity;
        Notification notificationA;
        String strN;
        IconCompat iconCompat;
        IconCompat iconCompat2;
        boolean z5;
        String strValueOf;
        String string;
        kj1 kj1Var;
        String str4;
        String str5;
        SpannableString spannableString;
        if (ab0Var instanceof fc4) {
            fc4Var = (fc4) ab0Var;
            int i3 = fc4Var.A;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fc4Var.A = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fc4Var = new fc4(this, ab0Var);
            }
        } else {
            fc4Var = new fc4(this, ab0Var);
        }
        Object obj = fc4Var.y;
        int i4 = fc4Var.A;
        yr4 yr4Var2 = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i4 == 0) {
            va1.F(obj);
            boolean z6 = ns2Var.c;
            JSONObject jSONObject4 = ns2Var.a;
            jSONObject4.getClass();
            zt1Var = new zt1(c());
            strOptString = jSONObject4.optString("grp", null);
            secureRandom = new SecureRandom();
            int iNextInt = secureRandom.nextInt();
            js2 js2Var = (js2) this.c;
            Intent intentPutExtra = js2Var.k(0).putExtra("summary", strOptString);
            intentPutExtra.getClass();
            PendingIntent pendingIntentL = js2Var.l(intentPutExtra, iNextInt);
            strOptString.getClass();
            fc4Var.n = this;
            fc4Var.o = ns2Var;
            aVar2 = aVar;
            fc4Var.p = aVar2;
            fc4Var.q = jSONObject4;
            fc4Var.r = zt1Var;
            fc4Var.s = strOptString;
            fc4Var.t = secureRandom;
            fc4Var.u = pendingIntentL;
            fc4Var.w = i;
            fc4Var.x = z6;
            fc4Var.A = 1;
            Object objC = ((xu2) this.b).c(strOptString, true, fc4Var);
            if (objC != ec0Var) {
                ns2Var2 = ns2Var;
                i2 = i;
                gc4Var = this;
                z = z6;
                obj = objC;
                pendingIntent = pendingIntentL;
                jSONObject = jSONObject4;
            }
            return ec0Var;
        }
        if (i4 == 1) {
            z = fc4Var.x;
            i2 = fc4Var.w;
            PendingIntent pendingIntent3 = fc4Var.u;
            SecureRandom secureRandom3 = fc4Var.t;
            strOptString = fc4Var.s;
            zt1 zt1Var4 = fc4Var.r;
            jSONObject = fc4Var.q;
            aVar2 = fc4Var.p;
            ns2Var2 = fc4Var.o;
            gc4Var = fc4Var.n;
            va1.F(obj);
            secureRandom = secureRandom3;
            zt1Var = zt1Var4;
            pendingIntent = pendingIntent3;
        } else {
            if (i4 == 2) {
                boolean z7 = fc4Var.x;
                i2 = fc4Var.w;
                num = fc4Var.v;
                pendingIntent = fc4Var.u;
                secureRandom = fc4Var.t;
                str = fc4Var.s;
                zt1Var2 = fc4Var.r;
                jSONObject2 = fc4Var.q;
                aVar4 = fc4Var.p;
                ns2Var4 = fc4Var.o;
                gc4Var2 = fc4Var.n;
                va1.F(obj);
                yr4Var = yr4Var2;
                z3 = z7;
                aVar3 = aVar4;
                pendingIntent2 = pendingIntent;
                secureRandom2 = secureRandom;
                ns2Var3 = ns2Var4;
                z2 = z3;
                lj1 lj1Var = gc4Var2.b;
                str.getClass();
                fc4Var.n = gc4Var2;
                fc4Var.o = ns2Var3;
                fc4Var.p = aVar3;
                fc4Var.q = jSONObject2;
                fc4Var.r = zt1Var2;
                fc4Var.s = str;
                fc4Var.t = secureRandom2;
                fc4Var.u = pendingIntent2;
                fc4Var.v = num;
                fc4Var.w = i2;
                fc4Var.x = z2;
                fc4Var.A = 3;
                objF = ((xu2) lj1Var).f(str, fc4Var);
                if (objF != ec0Var) {
                    aVar5 = aVar3;
                    obj = objF;
                    gc4Var3 = gc4Var2;
                    str2 = str;
                    zt1Var3 = zt1Var2;
                    jSONObject3 = jSONObject2;
                    z4 = z2;
                }
                return ec0Var;
            }
            if (i4 != 3) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z8 = fc4Var.x;
            i2 = fc4Var.w;
            num = fc4Var.v;
            pendingIntent2 = fc4Var.u;
            secureRandom2 = fc4Var.t;
            str2 = fc4Var.s;
            zt1Var3 = fc4Var.r;
            jSONObject3 = fc4Var.q;
            js2.a aVar7 = fc4Var.p;
            ns2Var3 = fc4Var.o;
            gc4Var3 = fc4Var.n;
            va1.F(obj);
            yr4Var = yr4Var2;
            aVar5 = aVar7;
            z4 = z8;
        }
        arrayList = new ArrayList();
        it = ((List) obj).iterator();
        str3 = null;
        while (true) {
            zHasNext = it.hasNext();
            it = it;
            num = num;
            strConcat = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                break;
            }
            kj1Var = (kj1) it.next();
            secureRandom2 = secureRandom2;
            if (z4 == 0) {
                str4 = str3;
                if (kj1Var.a == ns2Var3.a()) {
                }
            } else {
                str4 = str3;
            }
            str5 = kj1Var.e;
            if (str5 != null) {
                strConcat = str5.concat(" ");
            }
            StringBuilder sbW = qb0.w(strConcat);
            sbW.append(kj1Var.f);
            spannableString = new SpannableString(sbW.toString());
            if (strConcat.length() > 0) {
                spannableString.setSpan(new StyleSpan(1), 0, strConcat.length(), 0);
            }
            arrayList.add(spannableString);
            str3 = str4 == null ? kj1Var.c : str4;
        }
        int iNextInt2 = secureRandom2.nextInt();
        num.getClass();
        int iIntValue = num.intValue();
        str2.getClass();
        gc4Var3.getClass();
        aVar6 = aVar5;
        Intent intentPutExtra2 = zt1Var3.a(iIntValue).putExtra("onesignalData", jSONObject3.toString()).putExtra("summary", str2);
        intentPutExtra2.getClass();
        xi1Var = gc4Var3.c;
        activity = PendingIntent.getActivity(zt1Var3.a, iNextInt2, intentPutExtra2, 201326592);
        if ((z4 != 0 || arrayList.size() <= 1) && (z4 != 0 || arrayList.size() <= 0)) {
            aVar6.getClass();
            String str6 = str2;
            JSONObject jSONObject5 = jSONObject3;
            fs2 fs2Var = aVar6.a;
            fs2Var.getClass();
            fs2Var.b.clear();
            js2 js2Var2 = (js2) xi1Var;
            js2Var2.a(jSONObject5, zt1Var3, fs2Var, num.intValue(), str6);
            fs2Var.g = activity;
            fs2Var.w.deleteIntent = pendingIntent2;
            fs2Var.d(8, z4);
            fs2Var.d(16, false);
            fs2Var.m = str6;
            fs2Var.n = true;
            try {
                fs2Var.u = i2;
            } catch (Throwable unused) {
            }
            notificationA = fs2Var.a();
            notificationA.getClass();
            js2Var2.b(aVar6, notificationA);
        } else {
            int size = arrayList.size() + (!z4);
            String strE = cq4.E("grp_msg", jSONObject3);
            if (strE != null) {
                strN = qa4.N(strE, "$[notif_count]", _UrlKt.FRAGMENT_ENCODE_SET + size);
            } else {
                strN = zg2.n(size, " new messages");
            }
            js2 js2Var3 = (js2) xi1Var;
            js2.a aVarD = js2Var3.d(ns2Var3);
            tr2 tr2Var = ns2Var3.b;
            fs2 fs2Var2 = aVarD.a;
            if (z4 != 0) {
                fs2Var2.getClass();
                fs2Var2.d(8, true);
                fs2Var2.c(0);
                fs2Var2.e(null);
                Notification notification = fs2Var2.w;
                notification.vibrate = null;
                iconCompat = null;
                notification.tickerText = fs2.b(null);
            } else {
                iconCompat = null;
            }
            fs2Var2.getClass();
            fs2Var2.g = activity;
            fs2Var2.w.deleteIntent = pendingIntent2;
            fs2Var2.e = fs2.b(gc4Var3.c().getPackageManager().getApplicationLabel(gc4Var3.c().getApplicationInfo()));
            fs2Var2.f = fs2.b(strN);
            fs2Var2.i = size;
            fs2Var2.w.icon = js2Var3.i();
            Bitmap bitmapN = js2Var3.n(js2Var3.f("ic_onesignal_large_icon_default"));
            if (bitmapN == null) {
                iconCompat2 = iconCompat;
                z5 = true;
            } else {
                z5 = true;
                iconCompat2 = new IconCompat(1);
                iconCompat2.b = bitmapN;
            }
            fs2Var2.h = iconCompat2;
            fs2Var2.d(8, z4);
            fs2Var2.d(16, false);
            fs2Var2.m = str2;
            fs2Var2.n = z5;
            try {
                fs2Var2.u = i2;
            } catch (Throwable unused2) {
            }
            if (z4 == 0) {
                fs2Var2.w.tickerText = fs2.b(strN);
            }
            es2 es2Var = new es2(1);
            if (z4 == 0) {
                tr2Var.getClass();
                if (tr2Var.f != null) {
                    tr2Var.getClass();
                    strValueOf = String.valueOf(tr2Var.f);
                } else {
                    strValueOf = iconCompat;
                }
                String strConcat2 = strValueOf == 0 ? _UrlKt.FRAGMENT_ENCODE_SET : strValueOf.concat(" ");
                tr2Var.getClass();
                String str7 = tr2Var.g;
                if (str7 != null && (string = str7.toString()) != null) {
                    strConcat = string;
                }
                SpannableString spannableString2 = new SpannableString(strConcat2.concat(strConcat));
                if (strConcat2.length() > 0) {
                    spannableString2.setSpan(new StyleSpan(1), 0, strConcat2.length(), 0);
                }
                ((ArrayList) es2Var.f).add(fs2.b(spannableString2));
            }
            int size2 = arrayList.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList.get(i5);
                i5++;
                SpannableString spannableString3 = (SpannableString) obj2;
                if (spannableString3 != null) {
                    ((ArrayList) es2Var.f).add(fs2.b(spannableString3));
                }
            }
            es2Var.c = fs2.b(strN);
            fs2Var2.f(es2Var);
            notificationA = fs2Var2.a();
            notificationA.getClass();
        }
        new wt2(gc4Var3.c()).a(num.intValue(), notificationA);
        return yr4Var;
        Integer num2 = (Integer) obj;
        if (num2 == null) {
            Integer num3 = new Integer(secureRandom.nextInt());
            lj1 lj1Var2 = gc4Var.b;
            int iIntValue2 = num3.intValue();
            strOptString.getClass();
            fc4Var.n = gc4Var;
            fc4Var.o = ns2Var2;
            fc4Var.p = aVar2;
            fc4Var.q = jSONObject;
            fc4Var.r = zt1Var;
            fc4Var.s = strOptString;
            fc4Var.t = secureRandom;
            fc4Var.u = pendingIntent;
            fc4Var.v = num3;
            fc4Var.w = i2;
            fc4Var.x = z;
            boolean z9 = z;
            fc4Var.A = 2;
            vh0 vh0Var = im0.a;
            int i6 = i2;
            yr4Var = yr4Var2;
            Object objM = ad5.M(vg0.p, new bv2(iIntValue2, strOptString, (xu2) lj1Var2, null), fc4Var);
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            if (objM != ec0Var) {
                ns2 ns2Var5 = ns2Var2;
                zt1Var2 = zt1Var;
                aVar4 = aVar2;
                str = strOptString;
                ns2Var4 = ns2Var5;
                gc4 gc4Var4 = gc4Var;
                jSONObject2 = jSONObject;
                gc4Var2 = gc4Var4;
                num = num3;
                z3 = z9;
                i2 = i6;
                aVar3 = aVar4;
                pendingIntent2 = pendingIntent;
                secureRandom2 = secureRandom;
                ns2Var3 = ns2Var4;
                z2 = z3;
                lj1 lj1Var3 = gc4Var2.b;
                str.getClass();
                fc4Var.n = gc4Var2;
                fc4Var.o = ns2Var3;
                fc4Var.p = aVar3;
                fc4Var.q = jSONObject2;
                fc4Var.r = zt1Var2;
                fc4Var.s = str;
                fc4Var.t = secureRandom2;
                fc4Var.u = pendingIntent2;
                fc4Var.v = num;
                fc4Var.w = i2;
                fc4Var.x = z2;
                fc4Var.A = 3;
                objF = ((xu2) lj1Var3).f(str, fc4Var);
                if (objF != ec0Var) {
                    aVar5 = aVar3;
                    obj = objF;
                    gc4Var3 = gc4Var2;
                    str2 = str;
                    zt1Var3 = zt1Var2;
                    jSONObject3 = jSONObject2;
                    z4 = z2;
                    arrayList = new ArrayList();
                    it = ((List) obj).iterator();
                    str3 = null;
                    while (true) {
                        zHasNext = it.hasNext();
                        it = it;
                        num = num;
                        strConcat = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (!zHasNext) {
                            break;
                            break;
                        }
                        kj1Var = (kj1) it.next();
                        secureRandom2 = secureRandom2;
                        if (z4 == 0) {
                            str4 = str3;
                            if (kj1Var.a == ns2Var3.a()) {
                            }
                        } else {
                            str4 = str3;
                        }
                        str5 = kj1Var.e;
                        if (str5 != null) {
                            strConcat = str5.concat(" ");
                        }
                        StringBuilder sbW2 = qb0.w(strConcat);
                        sbW2.append(kj1Var.f);
                        spannableString = new SpannableString(sbW2.toString());
                        if (strConcat.length() > 0) {
                            spannableString.setSpan(new StyleSpan(1), 0, strConcat.length(), 0);
                        }
                        arrayList.add(spannableString);
                        if (str4 == null) {
                        }
                    }
                    int iNextInt3 = secureRandom2.nextInt();
                    num.getClass();
                    int iIntValue3 = num.intValue();
                    str2.getClass();
                    gc4Var3.getClass();
                    aVar6 = aVar5;
                    Intent intentPutExtra3 = zt1Var3.a(iIntValue3).putExtra("onesignalData", jSONObject3.toString()).putExtra("summary", str2);
                    intentPutExtra3.getClass();
                    xi1Var = gc4Var3.c;
                    activity = PendingIntent.getActivity(zt1Var3.a, iNextInt3, intentPutExtra3, 201326592);
                    if (z4 != 0) {
                        aVar6.getClass();
                        String str8 = str2;
                        JSONObject jSONObject6 = jSONObject3;
                        fs2 fs2Var3 = aVar6.a;
                        fs2Var3.getClass();
                        fs2Var3.b.clear();
                        js2 js2Var4 = (js2) xi1Var;
                        js2Var4.a(jSONObject6, zt1Var3, fs2Var3, num.intValue(), str8);
                        fs2Var3.g = activity;
                        fs2Var3.w.deleteIntent = pendingIntent2;
                        fs2Var3.d(8, z4);
                        fs2Var3.d(16, false);
                        fs2Var3.m = str8;
                        fs2Var3.n = true;
                        fs2Var3.u = i2;
                        notificationA = fs2Var3.a();
                        notificationA.getClass();
                        js2Var4.b(aVar6, notificationA);
                    } else {
                        aVar6.getClass();
                        String str9 = str2;
                        JSONObject jSONObject7 = jSONObject3;
                        fs2 fs2Var4 = aVar6.a;
                        fs2Var4.getClass();
                        fs2Var4.b.clear();
                        js2 js2Var5 = (js2) xi1Var;
                        js2Var5.a(jSONObject7, zt1Var3, fs2Var4, num.intValue(), str9);
                        fs2Var4.g = activity;
                        fs2Var4.w.deleteIntent = pendingIntent2;
                        fs2Var4.d(8, z4);
                        fs2Var4.d(16, false);
                        fs2Var4.m = str9;
                        fs2Var4.n = true;
                        fs2Var4.u = i2;
                        notificationA = fs2Var4.a();
                        notificationA.getClass();
                        js2Var5.b(aVar6, notificationA);
                    }
                    new wt2(gc4Var3.c()).a(num.intValue(), notificationA);
                    return yr4Var;
                }
            }
        } else {
            boolean z10 = z;
            yr4Var = yr4Var2;
            ns2 ns2Var6 = ns2Var2;
            zt1Var2 = zt1Var;
            pendingIntent2 = pendingIntent;
            secureRandom2 = secureRandom;
            ns2Var3 = ns2Var6;
            gc4 gc4Var5 = gc4Var;
            jSONObject2 = jSONObject;
            gc4Var2 = gc4Var5;
            z2 = z10;
            num = num2;
            aVar3 = aVar2;
            str = strOptString;
            lj1 lj1Var4 = gc4Var2.b;
            str.getClass();
            fc4Var.n = gc4Var2;
            fc4Var.o = ns2Var3;
            fc4Var.p = aVar3;
            fc4Var.q = jSONObject2;
            fc4Var.r = zt1Var2;
            fc4Var.s = str;
            fc4Var.t = secureRandom2;
            fc4Var.u = pendingIntent2;
            fc4Var.v = num;
            fc4Var.w = i2;
            fc4Var.x = z2;
            fc4Var.A = 3;
            objF = ((xu2) lj1Var4).f(str, fc4Var);
            if (objF != ec0Var) {
                aVar5 = aVar3;
                obj = objF;
                gc4Var3 = gc4Var2;
                str2 = str;
                zt1Var3 = zt1Var2;
                jSONObject3 = jSONObject2;
                z4 = z2;
                arrayList = new ArrayList();
                it = ((List) obj).iterator();
                str3 = null;
                while (true) {
                    zHasNext = it.hasNext();
                    it = it;
                    num = num;
                    strConcat = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (!zHasNext) {
                        break;
                        break;
                    }
                    kj1Var = (kj1) it.next();
                    secureRandom2 = secureRandom2;
                    if (z4 == 0) {
                        str4 = str3;
                        if (kj1Var.a == ns2Var3.a()) {
                        }
                    } else {
                        str4 = str3;
                    }
                    str5 = kj1Var.e;
                    if (str5 != null) {
                        strConcat = str5.concat(" ");
                    }
                    StringBuilder sbW3 = qb0.w(strConcat);
                    sbW3.append(kj1Var.f);
                    spannableString = new SpannableString(sbW3.toString());
                    if (strConcat.length() > 0) {
                        spannableString.setSpan(new StyleSpan(1), 0, strConcat.length(), 0);
                    }
                    arrayList.add(spannableString);
                    if (str4 == null) {
                    }
                }
                int iNextInt4 = secureRandom2.nextInt();
                num.getClass();
                int iIntValue4 = num.intValue();
                str2.getClass();
                gc4Var3.getClass();
                aVar6 = aVar5;
                Intent intentPutExtra4 = zt1Var3.a(iIntValue4).putExtra("onesignalData", jSONObject3.toString()).putExtra("summary", str2);
                intentPutExtra4.getClass();
                xi1Var = gc4Var3.c;
                activity = PendingIntent.getActivity(zt1Var3.a, iNextInt4, intentPutExtra4, 201326592);
                if (z4 != 0) {
                    aVar6.getClass();
                    String str10 = str2;
                    JSONObject jSONObject8 = jSONObject3;
                    fs2 fs2Var5 = aVar6.a;
                    fs2Var5.getClass();
                    fs2Var5.b.clear();
                    js2 js2Var6 = (js2) xi1Var;
                    js2Var6.a(jSONObject8, zt1Var3, fs2Var5, num.intValue(), str10);
                    fs2Var5.g = activity;
                    fs2Var5.w.deleteIntent = pendingIntent2;
                    fs2Var5.d(8, z4);
                    fs2Var5.d(16, false);
                    fs2Var5.m = str10;
                    fs2Var5.n = true;
                    fs2Var5.u = i2;
                    notificationA = fs2Var5.a();
                    notificationA.getClass();
                    js2Var6.b(aVar6, notificationA);
                } else {
                    aVar6.getClass();
                    String str11 = str2;
                    JSONObject jSONObject9 = jSONObject3;
                    fs2 fs2Var6 = aVar6.a;
                    fs2Var6.getClass();
                    fs2Var6.b.clear();
                    js2 js2Var7 = (js2) xi1Var;
                    js2Var7.a(jSONObject9, zt1Var3, fs2Var6, num.intValue(), str11);
                    fs2Var6.g = activity;
                    fs2Var6.w.deleteIntent = pendingIntent2;
                    fs2Var6.d(8, z4);
                    fs2Var6.d(16, false);
                    fs2Var6.m = str11;
                    fs2Var6.n = true;
                    fs2Var6.u = i2;
                    notificationA = fs2Var6.a();
                    notificationA.getClass();
                    js2Var7.b(aVar6, notificationA);
                }
                new wt2(gc4Var3.c()).a(num.intValue(), notificationA);
                return yr4Var;
            }
        }
        return ec0Var;
    }

    public final Context c() {
        Context context = ((a) this.a).r;
        context.getClass();
        return context;
    }
}
