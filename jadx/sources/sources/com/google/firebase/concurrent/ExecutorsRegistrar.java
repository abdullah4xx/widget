package com.google.firebase.concurrent;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a40;
import defpackage.c32;
import defpackage.e12;
import defpackage.ju1;
import defpackage.ln;
import defpackage.rr4;
import defpackage.ur;
import defpackage.w40;
import defpackage.xi3;
import defpackage.yv0;
import defpackage.z30;
import defpackage.z80;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final e12 a = new e12(new w40(1));
    public static final e12 b = new e12(new w40(2));
    public static final e12 c = new e12(new w40(3));
    public static final e12 d = new e12(new w40(4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        xi3 xi3Var = new xi3(ln.class, ScheduledExecutorService.class);
        xi3[] xi3VarArr = {new xi3(ln.class, ExecutorService.class), new xi3(ln.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(xi3Var);
        for (xi3 xi3Var2 : xi3VarArr) {
            ju1.f("Null interface", xi3Var2);
        }
        Collections.addAll(hashSet, xi3VarArr);
        a40 a40Var = new a40(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new z80(28), hashSet3);
        xi3 xi3Var3 = new xi3(ur.class, ScheduledExecutorService.class);
        xi3[] xi3VarArr2 = {new xi3(ur.class, ExecutorService.class), new xi3(ur.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(xi3Var3);
        for (xi3 xi3Var4 : xi3VarArr2) {
            ju1.f("Null interface", xi3Var4);
        }
        Collections.addAll(hashSet4, xi3VarArr2);
        a40 a40Var2 = new a40(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new z80(29), hashSet6);
        xi3 xi3Var5 = new xi3(c32.class, ScheduledExecutorService.class);
        xi3[] xi3VarArr3 = {new xi3(c32.class, ExecutorService.class), new xi3(c32.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(xi3Var5);
        for (xi3 xi3Var6 : xi3VarArr3) {
            ju1.f("Null interface", xi3Var6);
        }
        Collections.addAll(hashSet7, xi3VarArr3);
        a40 a40Var3 = new a40(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new yv0(0), hashSet9);
        z30 z30VarA = a40.a(new xi3(rr4.class, Executor.class));
        z30VarA.f = new yv0(1);
        return Arrays.asList(a40Var, a40Var2, a40Var3, z30VarA.b());
    }
}
