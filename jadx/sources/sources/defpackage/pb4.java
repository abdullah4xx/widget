package defpackage;

import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;

/* JADX INFO: loaded from: classes.dex */
public final class pb4 {
    public final String a;
    public final rb4 b;
    public final String c;
    public final Boolean d;
    public final Integer e;
    public final String f;
    public final String g;
    public final String h;
    public final Boolean i;
    public final Integer j;
    public final String k;
    public final String l;

    public pb4() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
    }

    public pb4(String str, rb4 rb4Var, String str2, Boolean bool, Integer num, String str3, String str4, String str5, Boolean bool2, Integer num2, String str6, String str7) {
        this.a = str;
        this.b = rb4Var;
        this.c = str2;
        this.d = bool;
        this.e = num;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = bool2;
        this.j = num2;
        this.k = str6;
        this.l = str7;
    }

    public /* synthetic */ pb4(String str, rb4 rb4Var, String str2, Boolean bool, Integer num, String str3, String str4, String str5, Boolean bool2, Integer num2, String str6, String str7, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : rb4Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & Policy.LICENSED) != 0 ? null : bool2, (i & 512) != 0 ? null : num2, (i & 1024) != 0 ? null : str6, (i & e.FLAG_MOVED) != 0 ? null : str7);
    }
}
