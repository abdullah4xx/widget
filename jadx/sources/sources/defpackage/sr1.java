package defpackage;

import com.onesignal.core.internal.application.impl.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class sr1 implements ei1, vk1 {
    public final yg1 n;
    public final ConcurrentHashMap o;

    public sr1(xk1 xk1Var, yg1 yg1Var, w60 w60Var, jk1 jk1Var, gl1 gl1Var) {
        xk1Var.getClass();
        yg1Var.getClass();
        w60Var.getClass();
        jk1Var.getClass();
        gl1Var.getClass();
        this.n = yg1Var;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.o = concurrentHashMap;
        rr1 rr1Var = new rr1(jk1Var, w60Var);
        qr1.a.getClass();
        concurrentHashMap.put(qr1.b, new po1(rr1Var, gl1Var));
        concurrentHashMap.put(qr1.c, new fw2(rr1Var, gl1Var));
        ((q04) xk1Var).h(this);
        Collection collectionValues = concurrentHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((iy) it.next()).j();
        }
    }

    public final void a(pf pfVar, String str) {
        nr1 nr1VarD;
        boolean zJ;
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, "InfluenceManager.attemptSessionUpgrade(entryAction: " + pfVar + ", directId: " + str + ')', null);
        pfVar.getClass();
        iy iyVarG = pfVar == pf.NOTIFICATION_CLICK ? g() : null;
        ArrayList arrayListB = b(pfVar);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if (iyVarG != null) {
            nr1VarD = iyVarG.d();
            ur1 ur1Var = ur1.DIRECT;
            if (str == null) {
                str = iyVarG.d;
            }
            zJ = j(iyVarG, ur1Var, str, null);
        } else {
            nr1VarD = null;
            zJ = false;
        }
        if (zJ) {
            g82.b(j72Var, "InfluenceManager.attemptSessionUpgrade: channel updated, search for ending direct influences on channels: " + arrayListB, null);
            nr1VarD.getClass();
            arrayList.add(nr1VarD);
            int size = arrayListB.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListB.get(i2);
                i2++;
                iy iyVar = (iy) obj;
                ur1 ur1Var2 = iyVar.b;
                if (ur1Var2 != null && ur1Var2 == ur1.DIRECT) {
                    arrayList.add(iyVar.d());
                    iyVar.k();
                }
            }
        }
        g82.b(j72.DEBUG, "InfluenceManager.attemptSessionUpgrade: try UNATTRIBUTED to INDIRECT upgrade", null);
        int size2 = arrayListB.size();
        while (i < size2) {
            Object obj2 = arrayListB.get(i);
            i++;
            iy iyVar2 = (iy) obj2;
            ur1 ur1Var3 = iyVar2.b;
            if (ur1Var3 != null && ur1Var3 == ur1.UNATTRIBUTED) {
                JSONArray jSONArrayI = iyVar2.i();
                if (jSONArrayI.length() > 0 && pfVar != pf.APP_CLOSE) {
                    nr1 nr1VarD2 = iyVar2.d();
                    if (j(iyVar2, ur1.INDIRECT, null, jSONArrayI)) {
                        arrayList.add(nr1VarD2);
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder("InfluenceManager.attemptSessionUpgrade: Trackers after update attempt: ");
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(g());
        arrayList2.add(d());
        sb.append(arrayList2);
        g82.b(j72.DEBUG, sb.toString(), null);
    }

    public final ArrayList b(pf pfVar) {
        ArrayList arrayList = new ArrayList();
        pfVar.getClass();
        if (pfVar == pf.APP_CLOSE) {
            return arrayList;
        }
        iy iyVarG = pfVar == pf.APP_OPEN ? g() : null;
        if (iyVarG != null) {
            arrayList.add(iyVarG);
        }
        arrayList.add(d());
        return arrayList;
    }

    @Override // defpackage.vk1
    public final void c() {
        a(((a) this.n).q, null);
    }

    public final iy d() {
        qr1.a.getClass();
        Object obj = this.o.get(qr1.b);
        obj.getClass();
        return (iy) obj;
    }

    public final ArrayList e() {
        Collection collectionValues = this.o.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(w10.h(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((iy) it.next()).d());
        }
        return arrayList;
    }

    @Override // defpackage.vk1
    public final void f() {
        pf pfVar = ((a) this.n).q;
        ArrayList arrayListB = b(pfVar);
        ArrayList arrayList = new ArrayList();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InfluenceManager.restartSessionIfNeeded(entryAction: " + pfVar + "):\n channelTrackers: " + arrayListB, null);
        int size = arrayListB.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB.get(i);
            i++;
            iy iyVar = (iy) obj;
            JSONArray jSONArrayI = iyVar.i();
            g82.b(j72.DEBUG, "InfluenceManager.restartSessionIfNeeded: lastIds: " + jSONArrayI, null);
            nr1 nr1VarD = iyVar.d();
            if (jSONArrayI.length() > 0 ? j(iyVar, ur1.INDIRECT, null, jSONArrayI) : j(iyVar, ur1.UNATTRIBUTED, null, null)) {
                arrayList.add(nr1VarD);
            }
        }
    }

    public final iy g() {
        qr1.a.getClass();
        Object obj = this.o.get(qr1.c);
        obj.getClass();
        return (iy) obj;
    }

    public final void h(String str) {
        str.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "InfluenceManager.onDirectInfluenceFromIAM(messageId: " + str + ')', null);
        j(d(), ur1.DIRECT, str, null);
    }

    @Override // defpackage.vk1
    public final void i(long j) {
    }

    public final boolean j(iy iyVar, ur1 ur1Var, String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        int i;
        String str2;
        ur1 ur1Var2 = iyVar.b;
        if (ur1Var == ur1Var2 && (ur1Var2 == null || ur1Var2 != ur1.DIRECT || (str2 = iyVar.d) == null || str2.equals(str))) {
            if (ur1Var2 != null && ur1Var2 == ur1.INDIRECT && (jSONArray2 = iyVar.c) != null && jSONArray2.length() > 0) {
                rv1 rv1Var = rv1.a;
                JSONArray jSONArray3 = iyVar.c;
                rv1Var.getClass();
                if (jSONArray3 != null || jSONArray != null) {
                    if (jSONArray3 != null && jSONArray != null && jSONArray3.length() == jSONArray.length()) {
                        try {
                            int length = jSONArray3.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                int length2 = jSONArray.length();
                                while (true) {
                                    if (i < length2) {
                                        Object obj = jSONArray3.get(i2);
                                        obj.getClass();
                                        Object objC = rv1.c(obj);
                                        Object obj2 = jSONArray.get(i);
                                        obj2.getClass();
                                        i = objC.equals(rv1.c(obj2)) ? 0 : i + 1;
                                    }
                                }
                            }
                        } catch (JSONException e) {
                            e.printStackTrace();
                        }
                    }
                }
            }
            return false;
        }
        String strE = ka4.E("\n            ChannelTracker changed: " + iyVar.e() + "\n            from:\n            influenceType: " + iyVar.b + ", directNotificationId: " + iyVar.d + ", indirectNotificationIds: " + iyVar.c + "\n            to:\n            influenceType: " + ur1Var + ", directNotificationId: " + str + ", indirectNotificationIds: " + jSONArray + "\n            ");
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, strE, null);
        iyVar.b = ur1Var;
        iyVar.d = str;
        iyVar.c = jSONArray;
        iyVar.a();
        StringBuilder sb = new StringBuilder("InfluenceManager.setSessionTracker: Trackers changed to: ");
        ArrayList arrayList = new ArrayList();
        arrayList.add(g());
        arrayList.add(d());
        sb.append(arrayList);
        g82.b(j72Var, sb.toString(), null);
        return true;
    }
}
