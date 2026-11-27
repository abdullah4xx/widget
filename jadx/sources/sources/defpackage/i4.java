package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i4 extends d4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ j4 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ b4 d;

    public /* synthetic */ i4(j4 j4Var, String str, b4 b4Var, int i) {
        this.a = i;
        this.b = j4Var;
        this.c = str;
        this.d = b4Var;
    }

    @Override // defpackage.d4
    public final void a(Object obj, tp2 tp2Var) {
        int i = this.a;
        b4 b4Var = this.d;
        String str = this.c;
        j4 j4Var = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = j4Var.d;
                Object obj2 = j4Var.b.get(str);
                if (obj2 == null) {
                    ay1.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", b4Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    j4Var.b(iIntValue, b4Var, obj, tp2Var);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = j4Var.d;
                Object obj3 = j4Var.b.get(str);
                if (obj3 == null) {
                    ay1.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", b4Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    j4Var.b(iIntValue2, b4Var, obj, tp2Var);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void b() {
        this.b.f(this.c);
    }
}
