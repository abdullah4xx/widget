package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface y64 {
    static y64 a(ni niVar) {
        Object obj;
        int i = 0;
        while (true) {
            Object[] objArr = niVar.a;
            if (i >= objArr.length) {
                obj = null;
                break;
            }
            if (objArr[i] == z64.a) {
                obj = objArr[i + 1];
                break;
            }
            i += 2;
        }
        y64 y64Var = (y64) obj;
        return y64Var == null ? tg3.b : y64Var;
    }
}
