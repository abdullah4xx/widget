package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s9 extends jp5 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(int i, List list) {
        super(1, list);
        this.p = i;
    }

    @Override // defpackage.ba
    public final so g() {
        switch (this.p) {
            case 0:
                return new f20(0, (List) this.o);
            case 1:
                return new rc1(0, (List) this.o);
            case 2:
                return new f20(1, (List) this.o);
            case 3:
                return new rc1(1, (List) this.o);
            case 4:
                return new rc1(2, (List) this.o);
            case 5:
                return new b24((List) this.o);
            default:
                return new f20(2, (List) this.o);
        }
    }
}
