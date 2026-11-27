package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow1 implements zw2 {
    public final /* synthetic */ int a;

    @Override // defpackage.lt0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new qt0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                ax2 ax2Var = (ax2) obj2;
                ax2Var.a(lh3.g, entry.getKey());
                ax2Var.a(lh3.h, entry.getValue());
                return;
            default:
                throw new qt0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
