package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class um2 extends ah3 implements py1, qy1 {
    public um2(Class cls, String str, String str2, int i) {
        super(tv.n, cls, str, str2, i);
    }

    @Override // defpackage.uv
    public final hy1 d() {
        lm3.a.getClass();
        return this;
    }

    public Object get(Object obj) {
        h();
        throw null;
    }

    public final void h() {
        if (this.t) {
            yv0.f("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return;
        }
        hy1 hy1VarF = f();
        if (hy1VarF == this) {
            throw new jc0("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((um2) ((qy1) hy1VarF)).h();
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return get(obj);
    }
}
