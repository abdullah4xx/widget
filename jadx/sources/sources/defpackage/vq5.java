package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq5 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public /* synthetic */ kq5 a;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        kq5 kq5Var = this.a;
        kq5Var.getClass();
        if ("IABTCF_TCString".equals(str)) {
            kq5Var.b().B.a("IABTCF_TCString change picked up in listener.");
            er5 er5Var = kq5Var.I;
            ad5.q(er5Var);
            er5Var.b(500L);
        }
    }
}
