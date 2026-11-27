package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import defpackage.az;
import defpackage.bb1;
import defpackage.bm3;
import defpackage.dw4;
import defpackage.em3;
import defpackage.fm3;
import defpackage.fw4;
import defpackage.pl3;
import defpackage.tb3;
import defpackage.u1;
import defpackage.ul3;
import defpackage.v1;
import defpackage.vl3;
import defpackage.yv0;
import defpackage.zg2;
import defpackage.zy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public vl3 g;
    public final /* synthetic */ RecyclerView h;

    public g(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(i iVar, boolean z) {
        RecyclerView.m(iVar);
        View view = iVar.itemView;
        RecyclerView recyclerView = this.h;
        fm3 fm3Var = recyclerView.B0;
        if (fm3Var != null) {
            em3 em3Var = fm3Var.r;
            fw4.f(view, em3Var != null ? (v1) em3Var.r.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.B;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                yv0.a();
                return;
            }
            d dVar = recyclerView.z;
            if (dVar != null) {
                dVar.onViewRecycled(iVar);
            }
            if (recyclerView.u0 != null) {
                recyclerView.t.H(iVar);
            }
            if (RecyclerView.O0) {
                Objects.toString(iVar);
            }
        }
        iVar.mBindingAdapter = null;
        iVar.mOwnerRecyclerView = null;
        vl3 vl3VarC = c();
        vl3VarC.getClass();
        int itemViewType = iVar.getItemViewType();
        ArrayList arrayList2 = vl3VarC.a(itemViewType).a;
        if (((ul3) vl3VarC.a.get(itemViewType)).b <= arrayList2.size()) {
            bb1.f(iVar.itemView);
        } else if (RecyclerView.N0 && arrayList2.contains(iVar)) {
            defpackage.c.j("this scrap item already exists");
        } else {
            iVar.resetInternal();
            arrayList2.add(iVar);
        }
    }

    public final int b(int i) {
        RecyclerView recyclerView = this.h;
        bm3 bm3Var = recyclerView.u0;
        if (i >= 0 && i < bm3Var.b()) {
            return !bm3Var.g ? i : recyclerView.r.h(i, 0);
        }
        StringBuilder sbX = zg2.x(i, "invalid position ", ". State item count is ");
        sbX.append(bm3Var.b());
        sbX.append(recyclerView.D());
        throw new IndexOutOfBoundsException(sbX.toString());
    }

    public final vl3 c() {
        if (this.g == null) {
            vl3 vl3Var = new vl3();
            vl3Var.a = new SparseArray();
            vl3Var.b = 0;
            vl3Var.c = Collections.newSetFromMap(new IdentityHashMap());
            this.g = vl3Var;
            e();
        }
        return this.g;
    }

    public final View d(int i) {
        return l(i, Long.MAX_VALUE).itemView;
    }

    public final void e() {
        RecyclerView recyclerView;
        d dVar;
        vl3 vl3Var = this.g;
        if (vl3Var == null || (dVar = (recyclerView = this.h).z) == null || !recyclerView.F) {
            return;
        }
        vl3Var.c.add(dVar);
    }

    public final void f(d dVar, boolean z) {
        vl3 vl3Var = this.g;
        if (vl3Var != null) {
            SparseArray sparseArray = vl3Var.a;
            Set set = vl3Var.c;
            set.remove(dVar);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((ul3) sparseArray.get(sparseArray.keyAt(i))).a;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    bb1.f(((i) arrayList.get(i2)).itemView);
                }
            }
        }
    }

    public final void g() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            h(size);
        }
        arrayList.clear();
        if (RecyclerView.T0) {
            a aVar = this.h.t0;
            int[] iArr = aVar.c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            aVar.d = 0;
        }
    }

    public final void h(int i) {
        boolean z = RecyclerView.N0;
        ArrayList arrayList = this.c;
        i iVar = (i) arrayList.get(i);
        if (RecyclerView.O0) {
            Objects.toString(iVar);
        }
        a(iVar, true);
        arrayList.remove(i);
    }

    public final void i(View view) {
        i iVarO = RecyclerView.O(view);
        boolean zIsTmpDetached = iVarO.isTmpDetached();
        RecyclerView recyclerView = this.h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (iVarO.isScrap()) {
            iVarO.unScrap();
        } else if (iVarO.wasReturnedFromScrap()) {
            iVarO.clearReturnedFromScrapFlag();
        }
        j(iVarO);
        if (recyclerView.c0 == null || iVarO.isRecyclable()) {
            return;
        }
        recyclerView.c0.endAnimation(iVarO);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0 A[LOOP:2: B:57:0x00b5->B:61:0x00c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x00c3 A[EDGE_INSN: B:87:0x00c3->B:62:0x00c3 BREAK  A[LOOP:1: B:53:0x00a2->B:60:0x00bd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00c3 A[EDGE_INSN: B:88:0x00c3->B:62:0x00c3 BREAK  A[LOOP:1: B:53:0x00a2->B:60:0x00bd, LOOP_LABEL: LOOP:1: B:53:0x00a2->B:60:0x00bd], SYNTHETIC] */
    public final void j(i iVar) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.h;
        a aVar = recyclerView.t0;
        boolean z2 = false;
        boolean z3 = true;
        if (iVar.isScrap() || iVar.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(iVar.isScrap());
            sb.append(" isAttached:");
            sb.append(iVar.itemView.getParent() != null);
            sb.append(recyclerView.D());
            throw new IllegalArgumentException(sb.toString());
        }
        if (iVar.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(iVar);
            defpackage.c.h(sb2, recyclerView.D());
            return;
        }
        if (iVar.shouldIgnore()) {
            defpackage.c.j("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.D()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = iVar.doesTransientStatePreventRecycling();
        d dVar = recyclerView.z;
        boolean z4 = dVar != null && zDoesTransientStatePreventRecycling && dVar.onFailedToRecycleView(iVar);
        boolean z5 = RecyclerView.N0;
        ArrayList arrayList = this.c;
        if (z5 && arrayList.contains(iVar)) {
            StringBuilder sb3 = new StringBuilder(IDZBdhxQdVUz.JNH);
            sb3.append(iVar);
            defpackage.c.h(sb3, recyclerView.D());
            return;
        }
        if (z4 || iVar.isRecyclable()) {
            if (this.f <= 0 || iVar.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    h(0);
                    size--;
                }
                if (RecyclerView.T0 && size > 0) {
                    int i5 = iVar.mPosition;
                    if (aVar.c != null) {
                        int i6 = aVar.d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((i) arrayList.get(i)).mPosition;
                                    if (aVar.c != null) {
                                        break;
                                    }
                                    i3 = aVar.d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (aVar.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (aVar.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((i) arrayList.get(i)).mPosition;
                            if (aVar.c != null) {
                                break;
                                break;
                            }
                            i3 = aVar.d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (aVar.c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, iVar);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                a(iVar, true);
            }
            z2 = z;
        } else {
            if (RecyclerView.O0) {
                recyclerView.D();
            }
            z3 = false;
        }
        recyclerView.t.H(iVar);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        bb1.f(iVar.itemView);
        iVar.mBindingAdapter = null;
        iVar.mOwnerRecyclerView = null;
    }

    public final void k(View view) {
        e eVar;
        i iVarO = RecyclerView.O(view);
        boolean zHasAnyOfTheFlags = iVarO.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.h;
        if (!zHasAnyOfTheFlags && iVarO.isUpdated() && (eVar = recyclerView.c0) != null && !eVar.canReuseUpdatedViewHolder(iVarO, iVarO.getUnmodifiedPayloads())) {
            if (this.b == null) {
                this.b = new ArrayList();
            }
            iVarO.setScrapContainer(this, true);
            this.b.add(iVarO);
            return;
        }
        if (iVarO.isInvalid() && !iVarO.isRemoved() && !recyclerView.z.hasStableIds()) {
            defpackage.c.j("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.D()));
        } else {
            iVarO.setScrapContainer(this, false);
            this.a.add(iVarO);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:128:0x0205  */
    /* JADX WARN: Code duplicated, block: B:131:0x0223  */
    /* JADX WARN: Code duplicated, block: B:134:0x022e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0236  */
    /* JADX WARN: Code duplicated, block: B:138:0x0240  */
    /* JADX WARN: Code duplicated, block: B:140:0x024e  */
    /* JADX WARN: Code duplicated, block: B:142:0x025c  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02de  */
    /* JADX WARN: Code duplicated, block: B:171:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:173:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:179:0x0307  */
    /* JADX WARN: Code duplicated, block: B:182:0x031a A[LOOP:3: B:178:0x0305->B:182:0x031a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x031d A[EDGE_INSN: B:183:0x031d->B:184:0x031e BREAK  A[LOOP:3: B:178:0x0305->B:182:0x031a]] */
    /* JADX WARN: Code duplicated, block: B:185:0x0320  */
    /* JADX WARN: Code duplicated, block: B:188:0x0328  */
    /* JADX WARN: Code duplicated, block: B:190:0x0330  */
    /* JADX WARN: Code duplicated, block: B:204:0x036e  */
    /* JADX WARN: Code duplicated, block: B:208:0x039b  */
    /* JADX WARN: Code duplicated, block: B:216:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:222:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:224:0x03da  */
    /* JADX WARN: Code duplicated, block: B:230:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:232:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:239:0x041f  */
    /* JADX WARN: Code duplicated, block: B:241:0x042b  */
    /* JADX WARN: Code duplicated, block: B:245:0x0436  */
    /* JADX WARN: Code duplicated, block: B:246:0x0448  */
    /* JADX WARN: Code duplicated, block: B:249:0x0450  */
    /* JADX WARN: Code duplicated, block: B:253:0x046b  */
    /* JADX WARN: Code duplicated, block: B:256:0x0478  */
    /* JADX WARN: Code duplicated, block: B:278:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:281:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:285:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:286:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:288:0x04de  */
    /* JADX WARN: Code duplicated, block: B:289:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:292:0x04f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:294:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:305:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x02ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x031d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[EDGE_INSN: B:35:0x0080->B:36:0x0081 BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:74:0x011c A[EDGE_INSN: B:74:0x011c->B:95:0x0186 BREAK  A[LOOP:1: B:43:0x0092->B:55:0x00be]] */
    /* JADX WARN: Code duplicated, block: B:75:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0151  */
    /* JADX WARN: Code duplicated, block: B:81:0x0157  */
    /* JADX WARN: Code duplicated, block: B:83:0x015e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0188  */
    /* JADX WARN: Code duplicated, block: B:98:0x018e  */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x013d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v54 */
    public final i l(int i, long j) {
        i iVar;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        long j2;
        long j3;
        int itemViewType;
        int i4;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        int i5;
        int i6;
        long j5;
        ViewGroup.LayoutParams layoutParams;
        pl3 pl3Var;
        ?? r7;
        int iH;
        int itemViewType2;
        i iVarCreateViewHolder;
        long nanoTime2;
        long j6;
        RecyclerView recyclerViewI;
        long j7;
        ul3 ul3Var;
        i iVar2;
        ArrayList arrayList3;
        int size;
        long itemId;
        int size2;
        int size3;
        i iVar3;
        i iVar4;
        int size4;
        int i7;
        ArrayList arrayList4;
        int size5;
        int i8;
        View view;
        int size6;
        int i9;
        i iVar5;
        i iVarO;
        az azVar;
        zy zyVar;
        int iIndexOfChild;
        int iJ;
        i iVarO2;
        int i10;
        ?? r8;
        i iVar6;
        int size7;
        int iH2;
        RecyclerView recyclerView = this.h;
        bm3 bm3Var = recyclerView.u0;
        if (i < 0 || i >= bm3Var.b()) {
            StringBuilder sbW = zg2.w(i, i, "Invalid item position ", "(", "). Item count:");
            sbW.append(bm3Var.b());
            sbW.append(recyclerView.D());
            throw new IndexOutOfBoundsException(sbW.toString());
        }
        v1 v1Var = null;
        if (bm3Var.g) {
            ArrayList arrayList5 = this.b;
            if (arrayList5 != null && (size7 = arrayList5.size()) != 0) {
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        if (recyclerView.z.hasStableIds() && (iH2 = recyclerView.r.h(i, 0)) > 0 && iH2 < recyclerView.z.getItemCount()) {
                            long itemId2 = recyclerView.z.getItemId(iH2);
                            int i12 = 0;
                            while (true) {
                                if (i12 >= size7) {
                                    iVar = null;
                                    break;
                                }
                                i iVar7 = (i) this.b.get(i12);
                                if (!iVar7.wasReturnedFromScrap() && iVar7.getItemId() == itemId2) {
                                    iVar7.addFlags(32);
                                    iVar = iVar7;
                                    break;
                                }
                                i12++;
                            }
                        } else {
                            iVar = null;
                            break;
                        }
                    } else {
                        iVar = (i) this.b.get(i11);
                        if (!iVar.wasReturnedFromScrap() && iVar.getLayoutPosition() == i) {
                            iVar.addFlags(32);
                            break;
                        }
                        i11++;
                    }
                }
            } else {
                iVar = null;
                break;
            }
            if (iVar != null) {
                i2 = 1;
            }
            arrayList = this.a;
            arrayList2 = this.c;
            if (iVar == null) {
                size4 = arrayList.size();
                i7 = 0;
                while (true) {
                    if (i7 < size4) {
                        arrayList4 = recyclerView.s.c;
                        size5 = arrayList4.size();
                        i8 = 0;
                        while (true) {
                            if (i8 < size5) {
                                i3 = 1;
                                view = null;
                                break;
                            }
                            view = (View) arrayList4.get(i8);
                            iVarO2 = RecyclerView.O(view);
                            i3 = 1;
                            if (iVarO2.getLayoutPosition() != i && !iVarO2.isInvalid() && !iVarO2.isRemoved()) {
                                break;
                            }
                            i8++;
                        }
                        if (view != null) {
                            size6 = arrayList2.size();
                            i9 = 0;
                            while (true) {
                                if (i9 < size6) {
                                    iVar = null;
                                    break;
                                }
                                iVar5 = (i) arrayList2.get(i9);
                                if (iVar5.isInvalid() && iVar5.getLayoutPosition() == i && !iVar5.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i9);
                                    if (RecyclerView.O0) {
                                        iVar5.toString();
                                    }
                                    iVar = iVar5;
                                    break;
                                }
                                i9++;
                            }
                        } else {
                            iVarO = RecyclerView.O(view);
                            azVar = recyclerView.s;
                            zyVar = azVar.b;
                            iIndexOfChild = ((RecyclerView) azVar.a.o).indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                yv0.h("view is not a child, cannot hide ", view);
                                return null;
                            }
                            if (zyVar.d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            zyVar.a(iIndexOfChild);
                            azVar.k(view);
                            iJ = recyclerView.s.j(view);
                            if (iJ != -1) {
                                StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                                sb.append(iVarO);
                                tb3.o(sb, recyclerView.D());
                                return null;
                            }
                            recyclerView.s.c(iJ);
                            k(view);
                            iVarO.addFlags(8224);
                            iVar = iVarO;
                            break;
                        }
                    } else {
                        iVar6 = (i) arrayList.get(i7);
                        if (iVar6.wasReturnedFromScrap() && iVar6.getLayoutPosition() == i && !iVar6.isInvalid() && (bm3Var.g || !iVar6.isRemoved())) {
                            iVar6.addFlags(32);
                            iVar = iVar6;
                            i3 = 1;
                            break;
                        }
                        i7++;
                    }
                }
                if (iVar != null) {
                    if (iVar.isRemoved()) {
                        i10 = iVar.mPosition;
                        if (i10 >= 0 || i10 >= recyclerView.z.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + iVar + recyclerView.D());
                        }
                        r8 = ((bm3Var.g || recyclerView.z.getItemViewType(iVar.mPosition) == iVar.getItemViewType()) && (!recyclerView.z.hasStableIds() || iVar.getItemId() == recyclerView.z.getItemId(iVar.mPosition))) ? i3 : 0;
                    } else {
                        if (!RecyclerView.N0 && !bm3Var.g) {
                            defpackage.c.i("should not receive a removed view unless it is pre layout".concat(recyclerView.D()));
                            return null;
                        }
                        r8 = bm3Var.g;
                    }
                    if (r8 == 0) {
                        iVar.addFlags(4);
                        if (iVar.isScrap()) {
                            recyclerView.removeDetachedView(iVar.itemView, false);
                            iVar.unScrap();
                        } else if (iVar.wasReturnedFromScrap()) {
                            iVar.clearReturnedFromScrapFlag();
                        }
                        j(iVar);
                        iVar = null;
                    } else {
                        i2 = i3;
                    }
                }
            } else {
                i3 = 1;
            }
            if (iVar == null) {
                iH = recyclerView.r.h(i, 0);
                if (iH >= 0) {
                    j2 = 3;
                    if (iH < recyclerView.z.getItemCount()) {
                        itemViewType2 = recyclerView.z.getItemViewType(iH);
                        if (recyclerView.z.hasStableIds()) {
                            itemId = recyclerView.z.getItemId(iH);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    j3 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            iVar3 = (i) arrayList2.get(size3);
                                            if (iVar3.getItemId() == itemId || iVar3.isAttachedToTransitionOverlay()) {
                                                size3--;
                                            } else {
                                                if (itemViewType2 == iVar3.getItemViewType()) {
                                                    arrayList2.remove(size3);
                                                    iVar = iVar3;
                                                    break;
                                                }
                                                h(size3);
                                            }
                                        }
                                        iVar = null;
                                        break;
                                    }
                                }
                                iVar4 = (i) arrayList.get(size2);
                                if (iVar4.getItemId() != itemId && !iVar4.wasReturnedFromScrap()) {
                                    j3 = 4;
                                    if (itemViewType2 == iVar4.getItemViewType()) {
                                        iVar4.addFlags(32);
                                        if (iVar4.isRemoved() && !bm3Var.g) {
                                            iVar4.setFlags(2, 14);
                                        }
                                        iVar = iVar4;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(iVar4.itemView, false);
                                    i iVarO3 = RecyclerView.O(iVar4.itemView);
                                    iVarO3.mScrapContainer = null;
                                    iVarO3.mInChangeScrap = false;
                                    iVarO3.clearReturnedFromScrapFlag();
                                    j(iVarO3);
                                }
                                size2--;
                            }
                            if (iVar != null) {
                                iVar.mPosition = iH;
                                i2 = i3;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (iVar == null) {
                            boolean z = RecyclerView.N0;
                            ul3Var = (ul3) c().a.get(itemViewType2);
                            if (ul3Var != null) {
                                iVar2 = null;
                                break;
                            }
                            arrayList3 = ul3Var.a;
                            if (arrayList3.isEmpty()) {
                                size = arrayList3.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        iVar2 = null;
                                        break;
                                    }
                                    if (!((i) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                        iVar2 = (i) arrayList3.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                iVar2 = null;
                                break;
                            }
                            if (iVar2 != null) {
                                iVar2.resetInternal();
                                boolean z2 = RecyclerView.N0;
                            }
                            iVar = iVar2;
                        }
                        if (iVar == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.g.a(itemViewType2).c;
                                if (j7 != 0 && j7 + nanoTime3 >= j) {
                                    return null;
                                }
                            }
                            iVarCreateViewHolder = recyclerView.z.createViewHolder(recyclerView, itemViewType2);
                            if (RecyclerView.T0 && (recyclerViewI = RecyclerView.I(iVarCreateViewHolder.itemView)) != null) {
                                iVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewI);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            ul3 ul3VarA = this.g.a(itemViewType2);
                            j6 = ul3VarA.c;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            ul3VarA.c = nanoTime2;
                            iVar = iVarCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbW2 = zg2.w(i, iH, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
                sbW2.append(bm3Var.b());
                sbW2.append(recyclerView.D());
                throw new IndexOutOfBoundsException(sbW2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (i2 != 0 && !bm3Var.g && iVar.hasAnyOfTheFlags(8192)) {
                iVar.setFlags(0, 8192);
                if (bm3Var.j) {
                    recyclerView.b0(iVar, recyclerView.c0.recordPreLayoutInformation(bm3Var, iVar, e.buildAdapterChangeFlagsForAnimations(iVar) | e.FLAG_APPEARED_IN_PRE_LAYOUT, iVar.getUnmodifiedPayloads()));
                }
            }
            if (bm3Var.g || !iVar.isBound()) {
                if (iVar.isBound() || iVar.needsUpdate() || iVar.isInvalid()) {
                    if (!RecyclerView.N0 && iVar.isRemoved()) {
                        StringBuilder sb2 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                        sb2.append(iVar);
                        tb3.o(sb2, recyclerView.D());
                        return null;
                    }
                    int iH3 = recyclerView.r.h(i, 0);
                    iVar.mBindingAdapter = null;
                    iVar.mOwnerRecyclerView = recyclerView;
                    itemViewType = iVar.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.a(itemViewType).d;
                        if (j5 != 0 || j5 + nanoTime4 < j) {
                        }
                    }
                    if (iVar.isTmpDetached()) {
                        recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                        i4 = i3;
                    } else {
                        i4 = 0;
                    }
                    recyclerView.z.bindViewHolder(iVar, iH3);
                    if (i4 != 0) {
                        recyclerView.detachViewFromParent(iVar.itemView);
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    ul3 ul3VarA2 = this.g.a(iVar.getItemViewType());
                    j4 = ul3VarA2.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    ul3VarA2.d = nanoTime;
                    accessibilityManager = recyclerView.O;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        View view2 = iVar.itemView;
                        WeakHashMap weakHashMap = fw4.a;
                        if (view2.getImportantForAccessibility() == 0) {
                            i5 = i3;
                            view2.setImportantForAccessibility(i5);
                        } else {
                            i5 = i3;
                        }
                        fm3 fm3Var = recyclerView.B0;
                        if (fm3Var != null) {
                            em3 em3Var = fm3Var.r;
                            if (em3Var != null) {
                                View.AccessibilityDelegate accessibilityDelegateA = dw4.a(view2);
                                if (accessibilityDelegateA != null) {
                                    v1Var = accessibilityDelegateA instanceof u1 ? ((u1) accessibilityDelegateA).a : new v1(accessibilityDelegateA);
                                }
                                if (v1Var != null && v1Var != em3Var) {
                                    em3Var.r.put(view2, v1Var);
                                }
                            }
                            fw4.f(view2, em3Var);
                        }
                    } else {
                        i5 = i3;
                    }
                    if (bm3Var.g) {
                        iVar.mPreLayoutPosition = i;
                    }
                    i6 = i5;
                }
                layoutParams = iVar.itemView.getLayoutParams();
                if (layoutParams == null) {
                    pl3Var = (pl3) recyclerView.generateDefaultLayoutParams();
                    iVar.itemView.setLayoutParams(pl3Var);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    pl3Var = (pl3) layoutParams;
                } else {
                    pl3Var = (pl3) recyclerView.generateLayoutParams(layoutParams);
                    iVar.itemView.setLayoutParams(pl3Var);
                }
                pl3Var.a = iVar;
                if (i2 != 0 || i6 == 0) {
                    r7 = 0;
                } else {
                    r7 = i5;
                }
                pl3Var.d = r7;
                return iVar;
            }
            iVar.mPreLayoutPosition = i;
            i6 = 0;
            i5 = i3;
            layoutParams = iVar.itemView.getLayoutParams();
            if (layoutParams == null) {
                pl3Var = (pl3) recyclerView.generateDefaultLayoutParams();
                iVar.itemView.setLayoutParams(pl3Var);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                pl3Var = (pl3) recyclerView.generateLayoutParams(layoutParams);
                iVar.itemView.setLayoutParams(pl3Var);
            } else {
                pl3Var = (pl3) layoutParams;
            }
            pl3Var.a = iVar;
            if (i2 != 0) {
                r7 = 0;
            } else {
                r7 = 0;
            }
            pl3Var.d = r7;
            return iVar;
        }
        iVar = null;
        i2 = 0;
        arrayList = this.a;
        arrayList2 = this.c;
        if (iVar == null) {
            size4 = arrayList.size();
            i7 = 0;
            while (true) {
                if (i7 < size4) {
                    arrayList4 = recyclerView.s.c;
                    size5 = arrayList4.size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size5) {
                            i3 = 1;
                            view = null;
                            break;
                        }
                        view = (View) arrayList4.get(i8);
                        iVarO2 = RecyclerView.O(view);
                        i3 = 1;
                        if (iVarO2.getLayoutPosition() != i) {
                        }
                        i8++;
                    }
                    if (view != null) {
                        size6 = arrayList2.size();
                        i9 = 0;
                        while (true) {
                            if (i9 < size6) {
                                iVar = null;
                                break;
                            }
                            iVar5 = (i) arrayList2.get(i9);
                            if (iVar5.isInvalid()) {
                            }
                            i9++;
                        }
                    } else {
                        iVarO = RecyclerView.O(view);
                        azVar = recyclerView.s;
                        zyVar = azVar.b;
                        iIndexOfChild = ((RecyclerView) azVar.a.o).indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            yv0.h("view is not a child, cannot hide ", view);
                            return null;
                        }
                        if (zyVar.d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        zyVar.a(iIndexOfChild);
                        azVar.k(view);
                        iJ = recyclerView.s.j(view);
                        if (iJ != -1) {
                            StringBuilder sb3 = new StringBuilder("layout index should not be -1 after unhiding a view:");
                            sb3.append(iVarO);
                            tb3.o(sb3, recyclerView.D());
                            return null;
                        }
                        recyclerView.s.c(iJ);
                        k(view);
                        iVarO.addFlags(8224);
                        iVar = iVarO;
                        break;
                    }
                } else {
                    iVar6 = (i) arrayList.get(i7);
                    if (iVar6.wasReturnedFromScrap()) {
                    }
                    i7++;
                }
            }
            if (iVar != null) {
                if (iVar.isRemoved()) {
                    i10 = iVar.mPosition;
                    if (i10 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + iVar + recyclerView.D());
                }
                if (!RecyclerView.N0) {
                }
                r8 = bm3Var.g;
                if (r8 == 0) {
                    iVar.addFlags(4);
                    if (iVar.isScrap()) {
                        recyclerView.removeDetachedView(iVar.itemView, false);
                        iVar.unScrap();
                    } else if (iVar.wasReturnedFromScrap()) {
                        iVar.clearReturnedFromScrapFlag();
                    }
                    j(iVar);
                    iVar = null;
                } else {
                    i2 = i3;
                }
            }
        } else {
            i3 = 1;
        }
        if (iVar == null) {
            iH = recyclerView.r.h(i, 0);
            if (iH >= 0) {
                j2 = 3;
                if (iH < recyclerView.z.getItemCount()) {
                    itemViewType2 = recyclerView.z.getItemViewType(iH);
                    if (recyclerView.z.hasStableIds()) {
                        itemId = recyclerView.z.getItemId(iH);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                j3 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        iVar3 = (i) arrayList2.get(size3);
                                        if (iVar3.getItemId() == itemId) {
                                        }
                                        size3--;
                                    }
                                    iVar = null;
                                    break;
                                }
                            }
                            iVar4 = (i) arrayList.get(size2);
                            if (iVar4.getItemId() != itemId) {
                            }
                            size2--;
                        }
                        if (iVar != null) {
                            iVar.mPosition = iH;
                            i2 = i3;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (iVar == null) {
                        boolean z3 = RecyclerView.N0;
                        ul3Var = (ul3) c().a.get(itemViewType2);
                        if (ul3Var != null) {
                            iVar2 = null;
                            break;
                        }
                        arrayList3 = ul3Var.a;
                        if (arrayList3.isEmpty()) {
                            iVar2 = null;
                            break;
                        }
                        size = arrayList3.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                iVar2 = null;
                                break;
                            }
                            if (!((i) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                iVar2 = (i) arrayList3.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (iVar2 != null) {
                            iVar2.resetInternal();
                            boolean z4 = RecyclerView.N0;
                        }
                        iVar = iVar2;
                    }
                    if (iVar == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.g.a(itemViewType2).c;
                            if (j7 != 0) {
                                return null;
                            }
                        }
                        iVarCreateViewHolder = recyclerView.z.createViewHolder(recyclerView, itemViewType2);
                        if (RecyclerView.T0) {
                            iVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewI);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        ul3 ul3VarA3 = this.g.a(itemViewType2);
                        j6 = ul3VarA3.c;
                        if (j6 != 0) {
                            nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                        }
                        ul3VarA3.c = nanoTime2;
                        iVar = iVarCreateViewHolder;
                    }
                }
            }
            StringBuilder sbW3 = zg2.w(i, iH, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
            sbW3.append(bm3Var.b());
            sbW3.append(recyclerView.D());
            throw new IndexOutOfBoundsException(sbW3.toString());
        }
        j2 = 3;
        j3 = 4;
        if (i2 != 0) {
            iVar.setFlags(0, 8192);
            if (bm3Var.j) {
                recyclerView.b0(iVar, recyclerView.c0.recordPreLayoutInformation(bm3Var, iVar, e.buildAdapterChangeFlagsForAnimations(iVar) | e.FLAG_APPEARED_IN_PRE_LAYOUT, iVar.getUnmodifiedPayloads()));
            }
        }
        if (bm3Var.g) {
            if (iVar.isBound()) {
                if (!RecyclerView.N0) {
                }
                int iH4 = recyclerView.r.h(i, 0);
                iVar.mBindingAdapter = null;
                iVar.mOwnerRecyclerView = recyclerView;
                itemViewType = iVar.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                if (iVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                    i4 = i3;
                } else {
                    i4 = 0;
                }
                recyclerView.z.bindViewHolder(iVar, iH4);
                if (i4 != 0) {
                    recyclerView.detachViewFromParent(iVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                ul3 ul3VarA4 = this.g.a(iVar.getItemViewType());
                j4 = ul3VarA4.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ul3VarA4.d = nanoTime;
                accessibilityManager = recyclerView.O;
                if (accessibilityManager == null) {
                    i5 = i3;
                } else {
                    i5 = i3;
                }
                if (bm3Var.g) {
                    iVar.mPreLayoutPosition = i;
                }
                i6 = i5;
            } else {
                if (!RecyclerView.N0) {
                }
                int iH5 = recyclerView.r.h(i, 0);
                iVar.mBindingAdapter = null;
                iVar.mOwnerRecyclerView = recyclerView;
                itemViewType = iVar.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                if (iVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                    i4 = i3;
                } else {
                    i4 = 0;
                }
                recyclerView.z.bindViewHolder(iVar, iH5);
                if (i4 != 0) {
                    recyclerView.detachViewFromParent(iVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                ul3 ul3VarA5 = this.g.a(iVar.getItemViewType());
                j4 = ul3VarA5.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ul3VarA5.d = nanoTime;
                accessibilityManager = recyclerView.O;
                if (accessibilityManager == null) {
                    i5 = i3;
                } else {
                    i5 = i3;
                }
                if (bm3Var.g) {
                    iVar.mPreLayoutPosition = i;
                }
                i6 = i5;
            }
        } else if (iVar.isBound()) {
            if (!RecyclerView.N0) {
            }
            int iH6 = recyclerView.r.h(i, 0);
            iVar.mBindingAdapter = null;
            iVar.mOwnerRecyclerView = recyclerView;
            itemViewType = iVar.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.a(itemViewType).d;
                if (j5 != 0) {
                }
            }
            if (iVar.isTmpDetached()) {
                recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                i4 = i3;
            } else {
                i4 = 0;
            }
            recyclerView.z.bindViewHolder(iVar, iH6);
            if (i4 != 0) {
                recyclerView.detachViewFromParent(iVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            ul3 ul3VarA6 = this.g.a(iVar.getItemViewType());
            j4 = ul3VarA6.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ul3VarA6.d = nanoTime;
            accessibilityManager = recyclerView.O;
            if (accessibilityManager == null) {
                i5 = i3;
            } else {
                i5 = i3;
            }
            if (bm3Var.g) {
                iVar.mPreLayoutPosition = i;
            }
            i6 = i5;
        } else {
            if (!RecyclerView.N0) {
            }
            int iH7 = recyclerView.r.h(i, 0);
            iVar.mBindingAdapter = null;
            iVar.mOwnerRecyclerView = recyclerView;
            itemViewType = iVar.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.a(itemViewType).d;
                if (j5 != 0) {
                }
            }
            if (iVar.isTmpDetached()) {
                recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                i4 = i3;
            } else {
                i4 = 0;
            }
            recyclerView.z.bindViewHolder(iVar, iH7);
            if (i4 != 0) {
                recyclerView.detachViewFromParent(iVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            ul3 ul3VarA7 = this.g.a(iVar.getItemViewType());
            j4 = ul3VarA7.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ul3VarA7.d = nanoTime;
            accessibilityManager = recyclerView.O;
            if (accessibilityManager == null) {
                i5 = i3;
            } else {
                i5 = i3;
            }
            if (bm3Var.g) {
                iVar.mPreLayoutPosition = i;
            }
            i6 = i5;
        }
        layoutParams = iVar.itemView.getLayoutParams();
        if (layoutParams == null) {
            pl3Var = (pl3) recyclerView.generateDefaultLayoutParams();
            iVar.itemView.setLayoutParams(pl3Var);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            pl3Var = (pl3) recyclerView.generateLayoutParams(layoutParams);
            iVar.itemView.setLayoutParams(pl3Var);
        } else {
            pl3Var = (pl3) layoutParams;
        }
        pl3Var.a = iVar;
        if (i2 != 0) {
            r7 = 0;
        } else {
            r7 = 0;
        }
        pl3Var.d = r7;
        return iVar;
    }

    public final void m(i iVar) {
        if (iVar.mInChangeScrap) {
            this.b.remove(iVar);
        } else {
            this.a.remove(iVar);
        }
        iVar.mScrapContainer = null;
        iVar.mInChangeScrap = false;
        iVar.clearReturnedFromScrapFlag();
    }

    public final void n() {
        f fVar = this.h.A;
        this.f = this.e + (fVar != null ? fVar.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            h(size);
        }
    }
}
