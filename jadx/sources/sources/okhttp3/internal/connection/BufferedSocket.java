package okhttp3.internal.connection;

import defpackage.eu;
import defpackage.fu;
import defpackage.h64;
import defpackage.u64;
import defpackage.v44;

/* JADX INFO: loaded from: classes.dex */
public interface BufferedSocket extends h64 {
    @Override // defpackage.h64
    /* synthetic */ void cancel();

    @Override // defpackage.h64
    eu getSink();

    @Override // defpackage.h64
    /* synthetic */ v44 getSink();

    @Override // defpackage.h64
    fu getSource();

    @Override // defpackage.h64
    /* synthetic */ u64 getSource();
}
