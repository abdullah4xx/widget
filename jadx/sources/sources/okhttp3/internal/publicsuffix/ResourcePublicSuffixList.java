package okhttp3.internal.publicsuffix;

import defpackage.ao2;
import defpackage.d83;
import defpackage.eg0;
import defpackage.tz0;
import defpackage.u64;

/* JADX INFO: loaded from: classes.dex */
public final class ResourcePublicSuffixList extends BasePublicSuffixList {
    public static final Companion Companion = new Companion(null);
    public static final d83 PUBLIC_SUFFIX_RESOURCE;
    private final tz0 fileSystem;
    private final d83 path;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }
    }

    static {
        String str = d83.o;
        PUBLIC_SUFFIX_RESOURCE = ao2.d("okhttp3/internal/publicsuffix/PublicSuffixDatabase.list");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ResourcePublicSuffixList() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public ResourcePublicSuffixList(d83 d83Var, tz0 tz0Var) {
        d83Var.getClass();
        tz0Var.getClass();
        this.path = d83Var;
        this.fileSystem = tz0Var;
    }

    public /* synthetic */ ResourcePublicSuffixList(d83 d83Var, tz0 tz0Var, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? PUBLIC_SUFFIX_RESOURCE : d83Var, (i & 2) != 0 ? tz0.RESOURCES : tz0Var);
    }

    public final tz0 getFileSystem() {
        return this.fileSystem;
    }

    @Override // okhttp3.internal.publicsuffix.BasePublicSuffixList
    public d83 getPath() {
        return this.path;
    }

    @Override // okhttp3.internal.publicsuffix.BasePublicSuffixList
    public u64 listSource() {
        return this.fileSystem.source(getPath());
    }
}
