package defpackage;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystem;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class tz0 implements Closeable {
    public static final sz0 Companion = new sz0();
    public static final tz0 RESOURCES;
    public static final tz0 SYSTEM;
    public static final d83 SYSTEM_TEMPORARY_DIRECTORY;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r5v0, types: [d81, java.lang.Object] */
    /* JADX INFO: renamed from: -write$default, reason: not valid java name */
    public static /* synthetic */ Object m159write$default(tz0 tz0Var, d83 d83Var, boolean z, d81 d81Var, int i, Object obj) throws IOException {
        ?? r3;
        Object th = null;
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: write");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        d83Var.getClass();
        d81Var.getClass();
        ak3 ak3VarL = cp4.l(tz0Var.sink(d83Var, z));
        try {
            Object objInvoke = d81Var.invoke(ak3VarL);
            try {
                ak3VarL.close();
            } catch (Throwable th2) {
                th = th2;
            }
            Object obj2 = th;
            th = objInvoke;
            r3 = obj2;
        } catch (Throwable th3) {
            try {
                ak3VarL.close();
                r3 = th3;
            } catch (Throwable th4) {
                rn5.b(th3, th4);
                r3 = th3;
            }
        }
        if (r3 == 0) {
            return th;
        }
        throw r3;
    }

    static {
        tz0 cy1Var;
        try {
            Class.forName("java.nio.file.Files");
            cy1Var = new dq2();
        } catch (ClassNotFoundException unused) {
            cy1Var = new cy1();
        }
        SYSTEM = cy1Var;
        String str = d83.o;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        SYSTEM_TEMPORARY_DIRECTORY = ao2.d(property);
        ClassLoader classLoader = hp3.class.getClassLoader();
        classLoader.getClass();
        RESOURCES = new hp3(classLoader);
    }

    public static /* synthetic */ v44 appendingSink$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: appendingSink");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return tz0Var.appendingSink(d83Var, z);
    }

    public static /* synthetic */ void createDirectories$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: createDirectories");
            return;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        tz0Var.createDirectories(d83Var, z);
    }

    public static /* synthetic */ void createDirectory$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: createDirectory");
            return;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        tz0Var.createDirectory(d83Var, z);
    }

    public static /* synthetic */ void delete$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: delete");
            return;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        tz0Var.delete(d83Var, z);
    }

    public static /* synthetic */ void deleteRecursively$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: deleteRecursively");
            return;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        tz0Var.deleteRecursively(d83Var, z);
    }

    public static final tz0 get(FileSystem fileSystem) {
        Companion.getClass();
        fileSystem.getClass();
        return new cq2(fileSystem);
    }

    public static /* synthetic */ kz3 listRecursively$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: listRecursively");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return tz0Var.listRecursively(d83Var, z);
    }

    public static /* synthetic */ kz0 openReadWrite$default(tz0 tz0Var, d83 d83Var, boolean z, boolean z2, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: openReadWrite");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        return tz0Var.openReadWrite(d83Var, z, z2);
    }

    public static /* synthetic */ v44 sink$default(tz0 tz0Var, d83 d83Var, boolean z, int i, Object obj) throws IOException {
        if (obj != null) {
            yv0.f("Super calls with default arguments not supported in this target, function: sink");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return tz0Var.sink(d83Var, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [d81, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX INFO: renamed from: -read, reason: not valid java name */
    public final <T> T m160read(d83 d83Var, d81 d81Var) throws IOException {
        ?? r3;
        d83Var.getClass();
        d81Var.getClass();
        bk3 bk3VarM = cp4.m(source(d83Var));
        T t = null;
        try {
            Object objInvoke = d81Var.invoke(bk3VarM);
            try {
                bk3VarM.close();
            } catch (Throwable 
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getCodeVar()" because "ssaVar" is null
                	at jadx.core.codegen.RegionGen.makeCatchBlock(RegionGen.java:372)
                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:335)
                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                */
            /*
                this = this;
                r2.getClass()
                r3.getClass()
                u64 r1 = r1.source(r2)
                bk3 r1 = defpackage.cp4.m(r1)
                r2 = 0
                java.lang.Object r3 = r3.invoke(r1)     // Catch: java.lang.Throwable -> L1c
                r1.close()     // Catch: java.lang.Throwable -> L17
                goto L18
            L17:
                r2 = move-exception
            L18:
                r0 = r3
                r3 = r2
                r2 = r0
                goto L25
            L1c:
                r3 = move-exception
                r1.close()     // Catch: java.lang.Throwable -> L21
                goto L25
            L21:
                r1 = move-exception
                defpackage.rn5.b(r3, r1)
            L25:
                if (r3 != 0) goto L28
                return r2
            L28:
                throw r3
            */
            throw new UnsupportedOperationException("Method not decompiled: defpackage.tz0.m160read(d83, d81):java.lang.Object");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
        /* JADX WARN: Type inference failed for: r3v4 */
        /* JADX WARN: Type inference failed for: r3v5 */
        /* JADX WARN: Type inference failed for: r3v6 */
        /* JADX WARN: Type inference failed for: r4v0, types: [d81, java.lang.Object] */
        /* JADX INFO: renamed from: -write, reason: not valid java name */
        public final <T> T m161write(d83 d83Var, boolean z, d81 d81Var) throws IOException {
            ?? r3;
            d83Var.getClass();
            d81Var.getClass();
            ak3 ak3VarL = cp4.l(sink(d83Var, z));
            T t = null;
            try {
                Object objInvoke = d81Var.invoke(ak3VarL);
                try {
                    ak3VarL.close();
                } catch (Throwable 
                /*  JADX ERROR: Method code generation error
                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getCodeVar()" because "ssaVar" is null
                    	at jadx.core.codegen.RegionGen.makeCatchBlock(RegionGen.java:372)
                    	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:335)
                    	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                    	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                    */
                /*
                    this = this;
                    r2.getClass()
                    r4.getClass()
                    v44 r1 = r1.sink(r2, r3)
                    ak3 r1 = defpackage.cp4.l(r1)
                    r2 = 0
                    java.lang.Object r3 = r4.invoke(r1)     // Catch: java.lang.Throwable -> L1c
                    r1.close()     // Catch: java.lang.Throwable -> L17
                    goto L18
                L17:
                    r2 = move-exception
                L18:
                    r0 = r3
                    r3 = r2
                    r2 = r0
                    goto L25
                L1c:
                    r3 = move-exception
                    r1.close()     // Catch: java.lang.Throwable -> L21
                    goto L25
                L21:
                    r1 = move-exception
                    defpackage.rn5.b(r3, r1)
                L25:
                    if (r3 != 0) goto L28
                    return r2
                L28:
                    throw r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.tz0.m161write(d83, boolean, d81):java.lang.Object");
            }

            public final v44 appendingSink(d83 d83Var) throws IOException {
                d83Var.getClass();
                return appendingSink(d83Var, false);
            }

            public abstract v44 appendingSink(d83 d83Var, boolean z);

            public abstract void atomicMove(d83 d83Var, d83 d83Var2);

            public abstract d83 canonicalize(d83 d83Var);

            @Override // java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }

            public void copy(d83 d83Var, d83 d83Var2) throws Throwable {
                Throwable th;
                Long lValueOf;
                d83Var.getClass();
                d83Var2.getClass();
                u64 u64VarSource = source(d83Var);
                Throwable th2 = null;
                try {
                    ak3 ak3VarL = cp4.l(sink$default(this, d83Var2, false, 2, null));
                    try {
                        lValueOf = Long.valueOf(ak3VarL.Q(u64VarSource));
                        try {
                            ak3VarL.close();
                            th = null;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        try {
                            ak3VarL.close();
                        } catch (Throwable th5) {
                            rn5.b(th4, th5);
                        }
                        th = th4;
                        lValueOf = null;
                    }
                    if (th != null) {
                        throw th;
                    }
                    lValueOf.getClass();
                    if (u64VarSource != null) {
                        try {
                            u64VarSource.close();
                        } catch (Throwable th6) {
                            th2 = th6;
                        }
                    }
                    if (th2 != null) {
                        throw th2;
                    }
                } catch (Throwable th7) {
                    th2 = th7;
                    if (u64VarSource != null) {
                        try {
                            u64VarSource.close();
                        } catch (Throwable th8) {
                            rn5.b(th2, th8);
                        }
                    }
                }
            }

            public final void createDirectories(d83 d83Var) throws IOException {
                d83Var.getClass();
                createDirectories(d83Var, false);
            }

            public final void createDirectories(d83 d83Var, boolean z) throws IOException {
                d83Var.getClass();
                pi piVar = new pi();
                for (d83 d83VarB = d83Var; d83VarB != null && !exists(d83VarB); d83VarB = d83VarB.b()) {
                    piVar.addFirst(d83VarB);
                }
                if (z && piVar.isEmpty()) {
                    yv0.d(d83Var, " already exists.");
                    return;
                }
                Iterator<E> it = piVar.iterator();
                while (it.hasNext()) {
                    createDirectory$default(this, (d83) it.next(), false, 2, null);
                }
            }

            public final void createDirectory(d83 d83Var) throws IOException {
                d83Var.getClass();
                createDirectory(d83Var, false);
            }

            public abstract void createDirectory(d83 d83Var, boolean z);

            public abstract void createSymlink(d83 d83Var, d83 d83Var2);

            public final void delete(d83 d83Var) throws IOException {
                d83Var.getClass();
                delete(d83Var, false);
            }

            public abstract void delete(d83 d83Var, boolean z);

            public final void deleteRecursively(d83 d83Var) throws IOException {
                d83Var.getClass();
                deleteRecursively(d83Var, false);
            }

            public void deleteRecursively(d83 d83Var, boolean z) throws IOException {
                d83Var.getClass();
                lz3 lz3VarI = i7.I(new e(this, d83Var, null, 0));
                while (lz3VarI.hasNext()) {
                    delete((d83) lz3VarI.next(), z && !lz3VarI.hasNext());
                }
            }

            public final boolean exists(d83 d83Var) throws IOException {
                d83Var.getClass();
                return metadataOrNull(d83Var) != null;
            }

            public abstract List list(d83 d83Var);

            public abstract List listOrNull(d83 d83Var);

            public final kz3 listRecursively(d83 d83Var) {
                d83Var.getClass();
                return listRecursively(d83Var, false);
            }

            public kz3 listRecursively(d83 d83Var, boolean z) {
                d83Var.getClass();
                return new b20(1, new f(d83Var, this, z, null));
            }

            public final pz0 metadata(d83 d83Var) throws IOException {
                d83Var.getClass();
                pz0 pz0VarMetadataOrNull = metadataOrNull(d83Var);
                if (pz0VarMetadataOrNull != null) {
                    return pz0VarMetadataOrNull;
                }
                throw new FileNotFoundException(l20.f(d83Var, "no such file: "));
            }

            public abstract pz0 metadataOrNull(d83 d83Var);

            public abstract kz0 openReadOnly(d83 d83Var);

            public final kz0 openReadWrite(d83 d83Var) throws IOException {
                d83Var.getClass();
                return openReadWrite(d83Var, false, false);
            }

            public abstract kz0 openReadWrite(d83 d83Var, boolean z, boolean z2);

            public final v44 sink(d83 d83Var) throws IOException {
                d83Var.getClass();
                return sink(d83Var, false);
            }

            public abstract v44 sink(d83 d83Var, boolean z);

            public abstract u64 source(d83 d83Var);
        }
