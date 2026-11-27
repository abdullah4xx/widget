package defpackage;

import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class i73 {
    public final String a;
    public final Boolean b;
    public final Boolean c;
    public final JSONArray d;
    public final Boolean e;
    public final Boolean f;
    public final Boolean g;
    public final Boolean h;
    public final Boolean i;
    public final Boolean j;
    public final Boolean k;
    public final Boolean l;
    public final Long m;
    public final tr1 n;
    public final tx0 o;
    public final pn3 p;

    public i73(String str, Boolean bool, Boolean bool2, JSONArray jSONArray, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Long l, tr1 tr1Var, tx0 tx0Var, pn3 pn3Var) {
        tr1Var.getClass();
        tx0Var.getClass();
        pn3Var.getClass();
        this.a = str;
        this.b = bool;
        this.c = bool2;
        this.d = jSONArray;
        this.e = bool3;
        this.f = bool4;
        this.g = bool5;
        this.h = bool6;
        this.i = bool7;
        this.j = bool8;
        this.k = bool9;
        this.l = bool10;
        this.m = l;
        this.n = tr1Var;
        this.o = tx0Var;
        this.p = pn3Var;
    }

    public /* synthetic */ i73(String str, Boolean bool, Boolean bool2, JSONArray jSONArray, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Long l, tr1 tr1Var, tx0 tx0Var, pn3 pn3Var, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : bool2, (i & 8) != 0 ? null : jSONArray, (i & 16) != 0 ? null : bool3, (i & 32) != 0 ? null : bool4, (i & 64) != 0 ? null : bool5, (i & 128) != 0 ? null : bool6, (i & Policy.LICENSED) != 0 ? null : bool7, (i & 512) != 0 ? null : bool8, (i & 1024) != 0 ? null : bool9, (i & e.FLAG_MOVED) != 0 ? null : bool10, (i & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? null : l, tr1Var, tx0Var, pn3Var);
    }
}
