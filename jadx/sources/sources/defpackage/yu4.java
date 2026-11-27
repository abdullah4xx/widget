package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface yu4 {
    boolean a();

    lb s(long j, lb lbVar, lb lbVar2, lb lbVar3);

    lb t(long j, lb lbVar, lb lbVar2, lb lbVar3);

    default lb u(lb lbVar, lb lbVar2, lb lbVar3) {
        return s(v(lbVar, lbVar2, lbVar3), lbVar, lbVar2, lbVar3);
    }

    long v(lb lbVar, lb lbVar2, lb lbVar3);
}
