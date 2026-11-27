package okhttp3.internal;

import defpackage.c01;
import defpackage.d60;
import defpackage.d81;
import defpackage.iy1;
import defpackage.mz3;
import defpackage.sc5;
import defpackage.v10;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class LinkedTags<K> extends Tags {
    private final iy1 key;
    private final Tags next;
    private final K value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinkedTags(iy1 iy1Var, K k, Tags tags) {
        super(null);
        iy1Var.getClass();
        k.getClass();
        tags.getClass();
        this.key = iy1Var;
        this.value = k;
        this.next = tags;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LinkedTags toString$lambda$0(LinkedTags linkedTags) {
        linkedTags.getClass();
        Tags tags = linkedTags.next;
        if (tags instanceof LinkedTags) {
            return (LinkedTags) tags;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence toString$lambda$1(LinkedTags linkedTags) {
        linkedTags.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(linkedTags.key);
        sb.append('=');
        sb.append(linkedTags.value);
        return sb.toString();
    }

    @Override // okhttp3.internal.Tags
    public <T> T get(iy1 iy1Var) {
        iy1Var.getClass();
        return iy1Var.equals(this.key) ? (T) sc5.l(iy1Var).cast(this.value) : (T) this.next.get(iy1Var);
    }

    @Override // okhttp3.internal.Tags
    public <T> Tags plus(iy1 iy1Var, T t) {
        iy1Var.getClass();
        boolean zEquals = iy1Var.equals(this.key);
        Tags tags = this.next;
        if (!zEquals) {
            Tags tagsPlus = tags.plus(iy1Var, null);
            if (tagsPlus != this.next) {
                this = new LinkedTags<>(this.key, this.value, tagsPlus);
            }
            tags = this;
        }
        return t != null ? new LinkedTags(iy1Var, t, tags) : tags;
    }

    public String toString() {
        final int i = 0;
        List listP0 = v10.p0(mz3.S(new c01(new d60(this), new d81() { // from class: okhttp3.internal.a
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (i) {
                    case 0:
                        return LinkedTags.toString$lambda$0(linkedTags);
                    default:
                        return LinkedTags.toString$lambda$1(linkedTags);
                }
            }
        })));
        final int i2 = 1;
        return v10.k0(listP0, null, "{", "}", new d81() { // from class: okhttp3.internal.a
            @Override // defpackage.d81
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (i2) {
                    case 0:
                        return LinkedTags.toString$lambda$0(linkedTags);
                    default:
                        return LinkedTags.toString$lambda$1(linkedTags);
                }
            }
        }, 25);
    }
}
