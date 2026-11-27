package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class lc2 extends p0 {
    public final /* synthetic */ int n = 1;
    public final Object o;

    public lc2(List list) {
        list.getClass();
        this.o = list;
    }

    public lc2(nc2 nc2Var) {
        this.o = nc2Var;
    }

    @Override // defpackage.d0
    public final int b() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((Matcher) ((nc2) obj).o).groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public /* bridge */ boolean contains(Object obj) {
        switch (this.n) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.n;
        Object obj = this.o;
        switch (i2) {
            case 0:
                String strGroup = ((Matcher) ((nc2) obj).o).group(i);
                return strGroup == null ? _UrlKt.FRAGMENT_ENCODE_SET : strGroup;
            default:
                List list = (List) obj;
                if (i >= 0 && i <= w10.t(this)) {
                    return list.get(w10.t(this) - i);
                }
                StringBuilder sbX = zg2.x(i, lTpFSgQ.QuLi, " must be in range [");
                sbX.append(new st1(0, w10.t(this), 1));
                sbX.append("].");
                throw new IndexOutOfBoundsException(sbX.toString());
        }
    }

    @Override // defpackage.p0, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.n) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.p0, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.n) {
            case 1:
                return new pq3(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.p0, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.n) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.p0, java.util.List
    public ListIterator listIterator() {
        switch (this.n) {
            case 1:
                return new pq3(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // defpackage.p0, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.n) {
            case 1:
                return new pq3(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
