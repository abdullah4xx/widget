package defpackage;

import android.database.Cursor;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.SearchView;
import androidx.recyclerview.widget.d;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class j90 extends Filter {
    public final /* synthetic */ int a;
    public Filterable b;

    public /* synthetic */ j90() {
        this.a = 9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j90(d dVar, int i) {
        this.a = i;
        this.b = (Filterable) dVar;
    }

    @Override // android.widget.Filter
    public CharSequence convertResultToString(Object obj) {
        switch (this.a) {
            case 9:
                return ((uc0) this.b).c((Cursor) obj);
            default:
                return super.convertResultToString(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01c6  */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        Cursor cursorG;
        int i = 0;
        switch (this.a) {
            case 0:
                String lowerCase = charSequence.toString().toLowerCase();
                ArrayList arrayList = new ArrayList();
                for (i90 i90Var : ((k90) this.b).o) {
                    if (i90Var.a.toLowerCase().contains(lowerCase)) {
                        arrayList.add(i90Var);
                    }
                }
                Filter.FilterResults filterResults = new Filter.FilterResults();
                filterResults.values = arrayList;
                return filterResults;
            case 1:
                String lowerCase2 = charSequence.toString().toLowerCase();
                ArrayList arrayList2 = new ArrayList();
                for (m90 m90Var : ((k90) this.b).o) {
                    if (m90Var.a.toLowerCase().contains(lowerCase2)) {
                        arrayList2.add(m90Var);
                    }
                }
                Filter.FilterResults filterResults2 = new Filter.FilterResults();
                filterResults2.values = arrayList2;
                return filterResults2;
            case 2:
                String lowerCase3 = charSequence.toString().toLowerCase();
                ArrayList arrayList3 = new ArrayList();
                boolean zIsEmpty = lowerCase3.isEmpty();
                k90 k90Var = (k90) this.b;
                if (zIsEmpty) {
                    arrayList3.addAll((ArrayList) k90Var.p);
                } else {
                    ArrayList arrayList4 = (ArrayList) k90Var.p;
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        o90 o90Var = (o90) obj;
                        if (o90Var.a.toLowerCase().contains(lowerCase3) || o90Var.b.contains(lowerCase3)) {
                            arrayList3.add(o90Var);
                        }
                    }
                }
                Filter.FilterResults filterResults3 = new Filter.FilterResults();
                filterResults3.values = arrayList3;
                return filterResults3;
            case 3:
                String lowerCase4 = charSequence.toString().toLowerCase();
                ArrayList arrayList5 = new ArrayList();
                boolean zIsEmpty2 = lowerCase4.isEmpty();
                k90 k90Var2 = (k90) this.b;
                if (zIsEmpty2) {
                    arrayList5.addAll((ArrayList) k90Var2.p);
                } else {
                    ArrayList arrayList6 = (ArrayList) k90Var2.p;
                    int size2 = arrayList6.size();
                    while (i < size2) {
                        Object obj2 = arrayList6.get(i);
                        i++;
                        q90 q90Var = (q90) obj2;
                        if (q90Var.a.toLowerCase().contains(lowerCase4) || q90Var.b.contains(lowerCase4)) {
                            arrayList5.add(q90Var);
                        }
                    }
                }
                Filter.FilterResults filterResults4 = new Filter.FilterResults();
                filterResults4.values = arrayList5;
                return filterResults4;
            case 4:
                String lowerCase5 = charSequence.toString().toLowerCase();
                ArrayList arrayList7 = new ArrayList();
                boolean zIsEmpty3 = lowerCase5.isEmpty();
                k90 k90Var3 = (k90) this.b;
                if (zIsEmpty3) {
                    arrayList7.addAll((ArrayList) k90Var3.p);
                } else {
                    ArrayList arrayList8 = (ArrayList) k90Var3.p;
                    int size3 = arrayList8.size();
                    while (i < size3) {
                        Object obj3 = arrayList8.get(i);
                        i++;
                        s90 s90Var = (s90) obj3;
                        if (s90Var.a.toLowerCase().contains(lowerCase5) || s90Var.b.contains(lowerCase5)) {
                            arrayList7.add(s90Var);
                        }
                    }
                }
                Filter.FilterResults filterResults5 = new Filter.FilterResults();
                filterResults5.values = arrayList7;
                return filterResults5;
            case 5:
                String lowerCase6 = charSequence.toString().toLowerCase();
                ArrayList arrayList9 = new ArrayList();
                boolean zIsEmpty4 = lowerCase6.isEmpty();
                k90 k90Var4 = (k90) this.b;
                if (zIsEmpty4) {
                    arrayList9.addAll((ArrayList) k90Var4.p);
                } else {
                    ArrayList arrayList10 = (ArrayList) k90Var4.p;
                    int size4 = arrayList10.size();
                    while (i < size4) {
                        Object obj4 = arrayList10.get(i);
                        i++;
                        u90 u90Var = (u90) obj4;
                        if (u90Var.a.toLowerCase().contains(lowerCase6) || u90Var.b.contains(lowerCase6)) {
                            arrayList9.add(u90Var);
                        }
                    }
                }
                Filter.FilterResults filterResults6 = new Filter.FilterResults();
                filterResults6.values = arrayList9;
                return filterResults6;
            case 6:
                String lowerCase7 = charSequence.toString().toLowerCase();
                ArrayList arrayList11 = new ArrayList();
                for (w90 w90Var : ((k90) this.b).o) {
                    if (w90Var.a.toLowerCase().contains(lowerCase7)) {
                        arrayList11.add(w90Var);
                    }
                }
                Filter.FilterResults filterResults7 = new Filter.FilterResults();
                filterResults7.values = arrayList11;
                return filterResults7;
            case Http2.TYPE_GOAWAY /* 7 */:
                String lowerCase8 = charSequence.toString().toLowerCase();
                ArrayList arrayList12 = new ArrayList();
                boolean zIsEmpty5 = lowerCase8.isEmpty();
                k90 k90Var5 = (k90) this.b;
                if (zIsEmpty5) {
                    arrayList12.addAll((ArrayList) k90Var5.p);
                } else {
                    ArrayList arrayList13 = (ArrayList) k90Var5.p;
                    int size5 = arrayList13.size();
                    while (i < size5) {
                        Object obj5 = arrayList13.get(i);
                        i++;
                        y90 y90Var = (y90) obj5;
                        if (y90Var.a.toLowerCase().contains(lowerCase8) || y90Var.b.contains(lowerCase8)) {
                            arrayList12.add(y90Var);
                        }
                    }
                }
                Filter.FilterResults filterResults8 = new Filter.FilterResults();
                filterResults8.values = arrayList12;
                return filterResults8;
            case 8:
                String lowerCase9 = charSequence.toString().toLowerCase();
                ArrayList arrayList14 = new ArrayList();
                boolean zIsEmpty6 = lowerCase9.isEmpty();
                k90 k90Var6 = (k90) this.b;
                if (zIsEmpty6) {
                    arrayList14.addAll((ArrayList) k90Var6.p);
                } else {
                    ArrayList arrayList15 = (ArrayList) k90Var6.p;
                    int size6 = arrayList15.size();
                    while (i < size6) {
                        Object obj6 = arrayList15.get(i);
                        i++;
                        aa0 aa0Var = (aa0) obj6;
                        if (aa0Var.a.toLowerCase().contains(lowerCase9) || aa0Var.b.contains(lowerCase9)) {
                            arrayList14.add(aa0Var);
                        }
                    }
                }
                Filter.FilterResults filterResults9 = new Filter.FilterResults();
                filterResults9.values = arrayList14;
                return filterResults9;
            case 9:
                cc4 cc4Var = (cc4) ((uc0) this.b);
                SearchView searchView = cc4Var.x;
                String string = charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence.toString();
                if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
                    try {
                        cursorG = cc4Var.g(cc4Var.y, string);
                        if (cursorG != null) {
                            cursorG.getCount();
                        } else {
                            cursorG = null;
                        }
                        break;
                    } catch (RuntimeException unused) {
                    }
                } else {
                    cursorG = null;
                }
                Filter.FilterResults filterResults10 = new Filter.FilterResults();
                if (cursorG != null) {
                    filterResults10.count = cursorG.getCount();
                    filterResults10.values = cursorG;
                } else {
                    filterResults10.count = 0;
                    filterResults10.values = null;
                }
                return filterResults10;
            case 10:
                String lowerCase10 = charSequence.toString().toLowerCase();
                ArrayList arrayList16 = new ArrayList();
                boolean zIsEmpty7 = lowerCase10.isEmpty();
                k90 k90Var7 = (k90) this.b;
                if (zIsEmpty7) {
                    arrayList16.addAll((ArrayList) k90Var7.p);
                } else {
                    ArrayList arrayList17 = (ArrayList) k90Var7.p;
                    int size7 = arrayList17.size();
                    while (i < size7) {
                        Object obj7 = arrayList17.get(i);
                        i++;
                        ic2 ic2Var = (ic2) obj7;
                        if (ic2Var.a.toLowerCase().contains(lowerCase10) || ic2Var.b.contains(lowerCase10)) {
                            arrayList16.add(ic2Var);
                        }
                    }
                }
                Filter.FilterResults filterResults11 = new Filter.FilterResults();
                filterResults11.values = arrayList16;
                return filterResults11;
            case 11:
                String lowerCase11 = charSequence.toString().toLowerCase();
                ArrayList arrayList18 = new ArrayList();
                boolean zIsEmpty8 = lowerCase11.isEmpty();
                k90 k90Var8 = (k90) this.b;
                if (zIsEmpty8) {
                    arrayList18.addAll((ArrayList) k90Var8.p);
                } else {
                    ArrayList arrayList19 = (ArrayList) k90Var8.p;
                    int size8 = arrayList19.size();
                    while (i < size8) {
                        Object obj8 = arrayList19.get(i);
                        i++;
                        dg4 dg4Var = (dg4) obj8;
                        if (dg4Var.a.toLowerCase().contains(lowerCase11) || dg4Var.b.contains(lowerCase11)) {
                            arrayList18.add(dg4Var);
                        }
                    }
                }
                Filter.FilterResults filterResults12 = new Filter.FilterResults();
                filterResults12.values = arrayList18;
                return filterResults12;
            case 12:
                String lowerCase12 = charSequence.toString().toLowerCase();
                ArrayList arrayList20 = new ArrayList();
                boolean zIsEmpty9 = lowerCase12.isEmpty();
                k90 k90Var9 = (k90) this.b;
                if (zIsEmpty9) {
                    arrayList20.addAll((ArrayList) k90Var9.p);
                } else {
                    ArrayList arrayList21 = (ArrayList) k90Var9.p;
                    int size9 = arrayList21.size();
                    while (i < size9) {
                        Object obj9 = arrayList21.get(i);
                        i++;
                        aj4 aj4Var = (aj4) obj9;
                        if (aj4Var.a.toLowerCase().contains(lowerCase12) || aj4Var.b.contains(lowerCase12)) {
                            arrayList20.add(aj4Var);
                        }
                    }
                }
                Filter.FilterResults filterResults13 = new Filter.FilterResults();
                filterResults13.values = arrayList20;
                return filterResults13;
            case 13:
                String lowerCase13 = charSequence.toString().toLowerCase();
                ArrayList arrayList22 = new ArrayList();
                boolean zIsEmpty10 = lowerCase13.isEmpty();
                k90 k90Var10 = (k90) this.b;
                if (zIsEmpty10) {
                    arrayList22.addAll((ArrayList) k90Var10.p);
                } else {
                    ArrayList arrayList23 = (ArrayList) k90Var10.p;
                    int size10 = arrayList23.size();
                    while (i < size10) {
                        Object obj10 = arrayList23.get(i);
                        i++;
                        cj4 cj4Var = (cj4) obj10;
                        if (cj4Var.a.toLowerCase().contains(lowerCase13) || cj4Var.b.contains(lowerCase13)) {
                            arrayList22.add(cj4Var);
                        }
                    }
                }
                Filter.FilterResults filterResults14 = new Filter.FilterResults();
                filterResults14.values = arrayList22;
                return filterResults14;
            default:
                String lowerCase14 = charSequence.toString().toLowerCase();
                ArrayList arrayList24 = new ArrayList();
                boolean zIsEmpty11 = lowerCase14.isEmpty();
                k90 k90Var11 = (k90) this.b;
                if (zIsEmpty11) {
                    arrayList24.addAll((ArrayList) k90Var11.p);
                } else {
                    ArrayList arrayList25 = (ArrayList) k90Var11.p;
                    int size11 = arrayList25.size();
                    while (i < size11) {
                        Object obj11 = arrayList25.get(i);
                        i++;
                        d15 d15Var = (d15) obj11;
                        if (d15Var.a.toLowerCase().contains(lowerCase14) || d15Var.b.contains(lowerCase14)) {
                            arrayList24.add(d15Var);
                        }
                    }
                }
                Filter.FilterResults filterResults15 = new Filter.FilterResults();
                filterResults15.values = arrayList24;
                return filterResults15;
        }
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        switch (this.a) {
            case 0:
                k90 k90Var = (k90) this.b;
                k90Var.p = (List) filterResults.values;
                k90Var.notifyDataSetChanged();
                break;
            case 1:
                k90 k90Var2 = (k90) this.b;
                k90Var2.p = (List) filterResults.values;
                k90Var2.notifyDataSetChanged();
                break;
            case 2:
                k90 k90Var3 = (k90) this.b;
                k90Var3.o = (List) filterResults.values;
                k90Var3.notifyDataSetChanged();
                break;
            case 3:
                k90 k90Var4 = (k90) this.b;
                k90Var4.o = (List) filterResults.values;
                k90Var4.notifyDataSetChanged();
                break;
            case 4:
                k90 k90Var5 = (k90) this.b;
                k90Var5.o = (List) filterResults.values;
                k90Var5.notifyDataSetChanged();
                break;
            case 5:
                k90 k90Var6 = (k90) this.b;
                k90Var6.o = (List) filterResults.values;
                k90Var6.notifyDataSetChanged();
                break;
            case 6:
                k90 k90Var7 = (k90) this.b;
                k90Var7.p = (List) filterResults.values;
                k90Var7.notifyDataSetChanged();
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                k90 k90Var8 = (k90) this.b;
                k90Var8.o = (List) filterResults.values;
                k90Var8.notifyDataSetChanged();
                break;
            case 8:
                k90 k90Var9 = (k90) this.b;
                k90Var9.o = (List) filterResults.values;
                k90Var9.notifyDataSetChanged();
                break;
            case 9:
                uc0 uc0Var = (uc0) this.b;
                Cursor cursor = uc0Var.p;
                Object obj = filterResults.values;
                if (obj != null && obj != cursor) {
                    uc0Var.b((Cursor) obj);
                    break;
                }
                break;
            case 10:
                k90 k90Var10 = (k90) this.b;
                k90Var10.o = (List) filterResults.values;
                k90Var10.notifyDataSetChanged();
                break;
            case 11:
                k90 k90Var11 = (k90) this.b;
                k90Var11.o = (List) filterResults.values;
                k90Var11.notifyDataSetChanged();
                break;
            case 12:
                k90 k90Var12 = (k90) this.b;
                k90Var12.o = (List) filterResults.values;
                k90Var12.notifyDataSetChanged();
                break;
            case 13:
                k90 k90Var13 = (k90) this.b;
                k90Var13.o = (List) filterResults.values;
                k90Var13.notifyDataSetChanged();
                break;
            default:
                k90 k90Var14 = (k90) this.b;
                k90Var14.o = (List) filterResults.values;
                k90Var14.notifyDataSetChanged();
                break;
        }
    }
}
