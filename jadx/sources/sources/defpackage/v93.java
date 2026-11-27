package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v93 extends w93 implements k60 {
    public static final v93 q = new v93(bo4.e, 0);

    public final v93 b(nh3 nh3Var, cu4 cu4Var) {
        df5 df5VarU = this.n.u(nh3Var.hashCode(), 0, nh3Var, cu4Var);
        return df5VarU == null ? this : new v93((bo4) df5VarU.p, this.o + df5VarU.o);
    }

    @Override // defpackage.w93, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof nh3) {
            return super.containsKey((nh3) obj);
        }
        return false;
    }

    @Override // defpackage.w93, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof cu4) {
            return super.containsValue((cu4) obj);
        }
        return false;
    }

    @Override // defpackage.w93, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof nh3) {
            return (cu4) super.get((nh3) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof nh3) ? obj2 : (cu4) super.getOrDefault((nh3) obj, (cu4) obj2);
    }
}
