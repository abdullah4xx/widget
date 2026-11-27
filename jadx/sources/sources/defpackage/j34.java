package defpackage;

import android.content.res.TypedArray;

/* JADX INFO: loaded from: classes.dex */
public final class j34 extends jp5 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j34(int i) {
        super(5);
        this.p = i;
        switch (i) {
            case 1:
                super(5);
                break;
            default:
                ((k34) this.o).p = true;
                break;
        }
    }

    @Override // defpackage.jp5
    public jp5 o(TypedArray typedArray) {
        switch (this.p) {
            case 1:
                k34 k34Var = (k34) this.o;
                super.o(typedArray);
                if (typedArray.hasValue(2)) {
                    k34Var.e = (typedArray.getColor(2, k34Var.e) & 16777215) | (k34Var.e & (-16777216));
                }
                if (typedArray.hasValue(12)) {
                    k34Var.d = typedArray.getColor(12, k34Var.d);
                }
                return this;
            default:
                return super.o(typedArray);
        }
    }

    @Override // defpackage.jp5
    public final jp5 q() {
        int i = this.p;
        return this;
    }
}
