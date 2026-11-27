package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class md4 extends fi2 {
    public final Object a;
    public final Object b;
    public final PointerInputEventHandler c;

    public md4(Object obj, gi5 gi5Var, PointerInputEventHandler pointerInputEventHandler, int i) {
        gi5Var = (i & 2) != 0 ? null : gi5Var;
        this.a = obj;
        this.b = gi5Var;
        this.c = pointerInputEventHandler;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        return new rd4(this.a, this.b, this.c);
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        rd4 rd4Var = (rd4) ai2Var;
        Object obj = rd4Var.B;
        Object obj2 = this.a;
        boolean z = !ju1.b(obj, obj2);
        rd4Var.B = obj2;
        Object obj3 = rd4Var.C;
        Object obj4 = this.b;
        if (!ju1.b(obj3, obj4)) {
            z = true;
        }
        rd4Var.C = obj4;
        Class<?> cls = rd4Var.D.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.c;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            rd4Var.q0();
        }
        rd4Var.D = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md4)) {
            return false;
        }
        md4 md4Var = (md4) obj;
        return this.a.equals(md4Var.a) && ju1.b(this.b, md4Var.b) && this.c == md4Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return this.c.hashCode() + ((iHashCode + (obj != null ? obj.hashCode() : 0)) * 961);
    }
}
