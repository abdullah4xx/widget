package okhttp3.internal.http2;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.google.android.material.slider.Bbp.kmRfL;
import defpackage.bk3;
import defpackage.eg0;
import defpackage.fj;
import defpackage.fu;
import defpackage.ju1;
import defpackage.u64;
import defpackage.ut;
import defpackage.v10;
import defpackage.xu;
import defpackage.yv0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class Hpack {
    public static final Hpack INSTANCE;
    private static final Map<xu, Integer> NAME_TO_FIRST_INDEX;
    private static final int PREFIX_4_BITS = 15;
    private static final int PREFIX_5_BITS = 31;
    private static final int PREFIX_6_BITS = 63;
    private static final int PREFIX_7_BITS = 127;
    private static final int SETTINGS_HEADER_TABLE_SIZE = 4096;
    private static final int SETTINGS_HEADER_TABLE_SIZE_LIMIT = 16384;
    private static final Header[] STATIC_HEADER_TABLE;

    public static final class Reader {
        public Header[] dynamicTable;
        public int dynamicTableByteCount;
        public int headerCount;
        private final List<Header> headerList;
        private long headerListByteCount;
        private final int headerTableSizeSetting;
        private int maxDynamicTableByteCount;
        private int nextHeaderIndex;
        private final fu source;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Reader(u64 u64Var, int i) {
            this(u64Var, i, 0, 4, null);
            u64Var.getClass();
        }

        public Reader(u64 u64Var, int i, int i2) {
            u64Var.getClass();
            this.headerTableSizeSetting = i;
            this.maxDynamicTableByteCount = i2;
            this.headerList = new ArrayList();
            this.source = new bk3(u64Var);
            Header[] headerArr = new Header[8];
            this.dynamicTable = headerArr;
            this.nextHeaderIndex = headerArr.length - 1;
        }

        public /* synthetic */ Reader(u64 u64Var, int i, int i2, int i3, eg0 eg0Var) {
            this(u64Var, i, (i3 & 4) != 0 ? i : i2);
        }

        private final void addHeader(Header header) throws IOException {
            this.headerList.add(header);
            long jD = this.headerListByteCount + ((long) (header.value.d() + header.name.d()));
            this.headerListByteCount = jD;
            if (jD <= _HeadersCommonKt.HEADER_LIMIT) {
                return;
            }
            yv0.k("header byte count limit of 262144 exceeded");
        }

        private final void adjustDynamicTableByteCount() {
            int i = this.maxDynamicTableByteCount;
            int i2 = this.dynamicTableByteCount;
            if (i < i2) {
                if (i == 0) {
                    clearDynamicTable();
                } else {
                    evictToRecoverBytes(i2 - i);
                }
            }
        }

        private final void clearDynamicTable() {
            Header[] headerArr = this.dynamicTable;
            fj.v0(0, headerArr.length, null, headerArr);
            this.nextHeaderIndex = this.dynamicTable.length - 1;
            this.headerCount = 0;
            this.dynamicTableByteCount = 0;
        }

        private final int dynamicTableIndex(int i) {
            return this.nextHeaderIndex + 1 + i;
        }

        private final int evictToRecoverBytes(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.dynamicTable.length;
                while (true) {
                    length--;
                    i2 = this.nextHeaderIndex;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.dynamicTable[length];
                    header.getClass();
                    int i4 = header.hpackSize;
                    i -= i4;
                    this.dynamicTableByteCount -= i4;
                    this.headerCount--;
                    i3++;
                }
                Header[] headerArr = this.dynamicTable;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.headerCount);
                this.nextHeaderIndex += i3;
            }
            return i3;
        }

        private final xu getName(int i) throws IOException {
            if (isStaticHeader(i)) {
                return Hpack.INSTANCE.getSTATIC_HEADER_TABLE()[i].name;
            }
            int iDynamicTableIndex = dynamicTableIndex(i - Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length);
            if (iDynamicTableIndex >= 0) {
                Header[] headerArr = this.dynamicTable;
                if (iDynamicTableIndex < headerArr.length) {
                    Header header = headerArr[iDynamicTableIndex];
                    header.getClass();
                    return header.name;
                }
            }
            yv0.j(i + 1, "Header index too large ");
            return null;
        }

        private final void insertIntoDynamicTable(int i, Header header) throws IOException {
            addHeader(header);
            int i2 = header.hpackSize;
            if (i != -1) {
                Header header2 = this.dynamicTable[dynamicTableIndex(i)];
                header2.getClass();
                i2 -= header2.hpackSize;
            }
            int i3 = this.maxDynamicTableByteCount;
            if (i2 > i3) {
                clearDynamicTable();
                return;
            }
            int iEvictToRecoverBytes = evictToRecoverBytes((this.dynamicTableByteCount + i2) - i3);
            if (i == -1) {
                int i4 = this.headerCount + 1;
                Header[] headerArr = this.dynamicTable;
                if (i4 > headerArr.length) {
                    Header[] headerArr2 = new Header[headerArr.length * 2];
                    System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                    this.nextHeaderIndex = this.dynamicTable.length - 1;
                    this.dynamicTable = headerArr2;
                }
                int i5 = this.nextHeaderIndex;
                this.nextHeaderIndex = i5 - 1;
                this.dynamicTable[i5] = header;
                this.headerCount++;
            } else {
                this.dynamicTable[dynamicTableIndex(i) + iEvictToRecoverBytes + i] = header;
            }
            this.dynamicTableByteCount += i2;
        }

        private final boolean isStaticHeader(int i) {
            return i >= 0 && i <= Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length - 1;
        }

        private final int readByte() throws IOException {
            return _UtilCommonKt.and(this.source.readByte(), 255);
        }

        private final void readIndexedHeader(int i) throws IOException {
            if (isStaticHeader(i)) {
                addHeader(Hpack.INSTANCE.getSTATIC_HEADER_TABLE()[i]);
                return;
            }
            int iDynamicTableIndex = dynamicTableIndex(i - Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length);
            if (iDynamicTableIndex >= 0) {
                Header[] headerArr = this.dynamicTable;
                if (iDynamicTableIndex < headerArr.length) {
                    Header header = headerArr[iDynamicTableIndex];
                    header.getClass();
                    addHeader(header);
                    return;
                }
            }
            yv0.j(i + 1, "Header index too large ");
        }

        private final void readLiteralHeaderWithIncrementalIndexingIndexedName(int i) throws IOException {
            insertIntoDynamicTable(-1, new Header(getName(i), readByteString()));
        }

        private final void readLiteralHeaderWithIncrementalIndexingNewName() throws IOException {
            insertIntoDynamicTable(-1, new Header(Hpack.INSTANCE.checkLowercase(readByteString()), readByteString()));
        }

        private final void readLiteralHeaderWithoutIndexingIndexedName(int i) throws IOException {
            addHeader(new Header(getName(i), readByteString()));
        }

        private final void readLiteralHeaderWithoutIndexingNewName() throws IOException {
            addHeader(new Header(Hpack.INSTANCE.checkLowercase(readByteString()), readByteString()));
        }

        public final List<Header> getAndResetHeaderList() {
            List<Header> listT0 = v10.t0(this.headerList);
            this.headerList.clear();
            this.headerListByteCount = 0L;
            return listT0;
        }

        public final int maxDynamicTableByteCount() {
            return this.maxDynamicTableByteCount;
        }

        public final xu readByteString() throws IOException {
            int i = readByte();
            boolean z = (i & 128) == 128;
            long j = readInt(i, 127);
            if (this.headerListByteCount + j > _HeadersCommonKt.HEADER_LIMIT) {
                yv0.k("header byte count limit of 262144 exceeded");
                return null;
            }
            if (!z) {
                return this.source.t(j);
            }
            ut utVar = new ut();
            Huffman.INSTANCE.decode(this.source, j, utVar);
            return utVar.t(utVar.o);
        }

        public final void readHeaders() throws IOException {
            while (!this.source.L()) {
                int iAnd = _UtilCommonKt.and(this.source.readByte(), 255);
                if (iAnd == 128) {
                    yv0.k("index == 0");
                    return;
                }
                if ((iAnd & 128) == 128) {
                    readIndexedHeader(readInt(iAnd, 127) - 1);
                } else if (iAnd == 64) {
                    readLiteralHeaderWithIncrementalIndexingNewName();
                } else if ((iAnd & 64) == 64) {
                    readLiteralHeaderWithIncrementalIndexingIndexedName(readInt(iAnd, Hpack.PREFIX_6_BITS) - 1);
                } else if ((iAnd & 32) == 32) {
                    int i = readInt(iAnd, Hpack.PREFIX_5_BITS);
                    this.maxDynamicTableByteCount = i;
                    if (i < 0 || i > this.headerTableSizeSetting) {
                        yv0.j(this.maxDynamicTableByteCount, "Invalid dynamic table size update ");
                        return;
                    }
                    adjustDynamicTableByteCount();
                } else if (iAnd == 16 || iAnd == 0) {
                    readLiteralHeaderWithoutIndexingNewName();
                } else {
                    readLiteralHeaderWithoutIndexingIndexedName(readInt(iAnd, 15) - 1);
                }
            }
        }

        public final int readInt(int i, int i2) throws IOException {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            long j = i2;
            int i4 = 0;
            int i5 = 0;
            while (i4 != 5) {
                int i6 = readByte();
                i4++;
                long j2 = ((long) (i6 & 127)) << i5;
                if (j2 > 2147483647L - j) {
                    yv0.k("HPACK integer overflow");
                    return 0;
                }
                j += j2;
                if ((i6 & 128) == 0) {
                    return (int) j;
                }
                i5 += 7;
            }
            yv0.k("HPACK integer overflow");
            return 0;
        }
    }

    public static final class Writer {
        public Header[] dynamicTable;
        public int dynamicTableByteCount;
        private boolean emitDynamicTableSizeUpdate;
        public int headerCount;
        public int headerTableSizeSetting;
        public int maxDynamicTableByteCount;
        private int nextHeaderIndex;
        private final ut out;
        private int smallestHeaderTableSizeSetting;
        private final boolean useCompression;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Writer(int i, ut utVar) {
            this(i, false, utVar, 2, null);
            utVar.getClass();
        }

        public Writer(int i, boolean z, ut utVar) {
            utVar.getClass();
            this.headerTableSizeSetting = i;
            this.useCompression = z;
            this.out = utVar;
            this.smallestHeaderTableSizeSetting = Integer.MAX_VALUE;
            this.maxDynamicTableByteCount = i;
            Header[] headerArr = new Header[8];
            this.dynamicTable = headerArr;
            this.nextHeaderIndex = headerArr.length - 1;
        }

        public /* synthetic */ Writer(int i, boolean z, ut utVar, int i2, eg0 eg0Var) {
            this((i2 & 1) != 0 ? 4096 : i, (i2 & 2) != 0 ? true : z, utVar);
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Writer(ut utVar) {
            this(0, false, utVar, 3, null);
            utVar.getClass();
        }

        private final void adjustDynamicTableByteCount() {
            int i = this.maxDynamicTableByteCount;
            int i2 = this.dynamicTableByteCount;
            if (i < i2) {
                if (i == 0) {
                    clearDynamicTable();
                } else {
                    evictToRecoverBytes(i2 - i);
                }
            }
        }

        private final void clearDynamicTable() {
            Header[] headerArr = this.dynamicTable;
            fj.v0(0, headerArr.length, null, headerArr);
            this.nextHeaderIndex = this.dynamicTable.length - 1;
            this.headerCount = 0;
            this.dynamicTableByteCount = 0;
        }

        private final int evictToRecoverBytes(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.dynamicTable.length;
                while (true) {
                    length--;
                    i2 = this.nextHeaderIndex;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.dynamicTable[length];
                    header.getClass();
                    i -= header.hpackSize;
                    int i4 = this.dynamicTableByteCount;
                    Header header2 = this.dynamicTable[length];
                    header2.getClass();
                    this.dynamicTableByteCount = i4 - header2.hpackSize;
                    this.headerCount--;
                    i3++;
                }
                Header[] headerArr = this.dynamicTable;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.headerCount);
                Header[] headerArr2 = this.dynamicTable;
                int i5 = this.nextHeaderIndex;
                Arrays.fill(headerArr2, i5 + 1, i5 + 1 + i3, (Object) null);
                this.nextHeaderIndex += i3;
            }
            return i3;
        }

        private final void insertIntoDynamicTable(Header header) {
            int i = header.hpackSize;
            int i2 = this.maxDynamicTableByteCount;
            if (i > i2) {
                clearDynamicTable();
                return;
            }
            evictToRecoverBytes((this.dynamicTableByteCount + i) - i2);
            int i3 = this.headerCount + 1;
            Header[] headerArr = this.dynamicTable;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.nextHeaderIndex = this.dynamicTable.length - 1;
                this.dynamicTable = headerArr2;
            }
            int i4 = this.nextHeaderIndex;
            this.nextHeaderIndex = i4 - 1;
            this.dynamicTable[i4] = header;
            this.headerCount++;
            this.dynamicTableByteCount += i;
        }

        public final void resizeHeaderTable(int i) {
            this.headerTableSizeSetting = i;
            int iMin = Math.min(i, 16384);
            int i2 = this.maxDynamicTableByteCount;
            if (i2 == iMin) {
                return;
            }
            if (iMin < i2) {
                this.smallestHeaderTableSizeSetting = Math.min(this.smallestHeaderTableSizeSetting, iMin);
            }
            this.emitDynamicTableSizeUpdate = true;
            this.maxDynamicTableByteCount = iMin;
            adjustDynamicTableByteCount();
        }

        public final void writeByteString(xu xuVar) throws IOException {
            xuVar.getClass();
            if (this.useCompression) {
                Huffman huffman = Huffman.INSTANCE;
                if (huffman.encodedLength(xuVar) < xuVar.d()) {
                    ut utVar = new ut();
                    huffman.encode(xuVar, utVar);
                    xu xuVarT = utVar.t(utVar.o);
                    writeInt(xuVarT.d(), 127, 128);
                    this.out.A0(xuVarT);
                    return;
                }
            }
            writeInt(xuVar.d(), 127, 0);
            this.out.A0(xuVar);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0075  */
        public final void writeHeaders(List<Header> list) throws IOException {
            int length;
            int length2;
            list.getClass();
            if (this.emitDynamicTableSizeUpdate) {
                int i = this.smallestHeaderTableSizeSetting;
                if (i < this.maxDynamicTableByteCount) {
                    writeInt(i, Hpack.PREFIX_5_BITS, 32);
                }
                this.emitDynamicTableSizeUpdate = false;
                this.smallestHeaderTableSizeSetting = Integer.MAX_VALUE;
                writeInt(this.maxDynamicTableByteCount, Hpack.PREFIX_5_BITS, 32);
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Header header = list.get(i2);
                xu xuVarQ = header.name.q();
                xu xuVar = header.value;
                Hpack hpack = Hpack.INSTANCE;
                Integer num = hpack.getNAME_TO_FIRST_INDEX().get(xuVarQ);
                if (num != null) {
                    int iIntValue = num.intValue();
                    length2 = iIntValue + 1;
                    if (2 > length2 || length2 >= 8) {
                        length = length2;
                        length2 = -1;
                    } else if (ju1.b(hpack.getSTATIC_HEADER_TABLE()[iIntValue].value, xuVar)) {
                        length = length2;
                    } else if (ju1.b(hpack.getSTATIC_HEADER_TABLE()[length2].value, xuVar)) {
                        length = length2;
                        length2 = iIntValue + 2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length2 == -1) {
                    int length3 = this.dynamicTable.length;
                    for (int i3 = this.nextHeaderIndex + 1; i3 < length3; i3++) {
                        Header header2 = this.dynamicTable[i3];
                        header2.getClass();
                        if (ju1.b(header2.name, xuVarQ)) {
                            Header header3 = this.dynamicTable[i3];
                            header3.getClass();
                            if (ju1.b(header3.value, xuVar)) {
                                length2 = Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length + (i3 - this.nextHeaderIndex);
                                break;
                            } else if (length == -1) {
                                length = (i3 - this.nextHeaderIndex) + Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length;
                            }
                        }
                    }
                }
                if (length2 != -1) {
                    writeInt(length2, 127, 128);
                } else if (length == -1) {
                    this.out.B0(64);
                    writeByteString(xuVarQ);
                    writeByteString(xuVar);
                    insertIntoDynamicTable(header);
                } else {
                    xu xuVar2 = Header.PSEUDO_PREFIX;
                    xuVarQ.getClass();
                    xuVar2.getClass();
                    if (!xuVarQ.l(0, xuVar2, xuVar2.d()) || ju1.b(Header.TARGET_AUTHORITY, xuVarQ)) {
                        writeInt(length, Hpack.PREFIX_6_BITS, 64);
                        writeByteString(xuVar);
                        insertIntoDynamicTable(header);
                    } else {
                        writeInt(length, 15, 0);
                        writeByteString(xuVar);
                    }
                }
            }
        }

        public final void writeInt(int i, int i2, int i3) {
            ut utVar = this.out;
            if (i < i2) {
                utVar.B0(i3 | i);
                return;
            }
            utVar.B0(i3 | i2);
            int i4 = i - i2;
            while (true) {
                ut utVar2 = this.out;
                if (i4 < 128) {
                    utVar2.B0(i4);
                    return;
                } else {
                    utVar2.B0(128 | (i4 & 127));
                    i4 >>>= 7;
                }
            }
        }
    }

    static {
        Hpack hpack = new Hpack();
        INSTANCE = hpack;
        Header header = new Header(Header.TARGET_AUTHORITY, _UrlKt.FRAGMENT_ENCODE_SET);
        xu xuVar = Header.TARGET_METHOD;
        Header header2 = new Header(xuVar, "GET");
        Header header3 = new Header(xuVar, "POST");
        xu xuVar2 = Header.TARGET_PATH;
        Header header4 = new Header(xuVar2, "/");
        Header header5 = new Header(xuVar2, "/index.html");
        xu xuVar3 = Header.TARGET_SCHEME;
        Header header6 = new Header(xuVar3, "http");
        Header header7 = new Header(xuVar3, "https");
        xu xuVar4 = Header.RESPONSE_STATUS;
        STATIC_HEADER_TABLE = new Header[]{header, header2, header3, header4, header5, header6, header7, new Header(xuVar4, kmRfL.CQZxStqCBbJa), new Header(xuVar4, "204"), new Header(xuVar4, "206"), new Header(xuVar4, "304"), new Header(xuVar4, "400"), new Header(xuVar4, "404"), new Header(xuVar4, "500"), new Header("accept-charset", _UrlKt.FRAGMENT_ENCODE_SET), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", _UrlKt.FRAGMENT_ENCODE_SET), new Header("accept-ranges", _UrlKt.FRAGMENT_ENCODE_SET), new Header("accept", _UrlKt.FRAGMENT_ENCODE_SET), new Header("access-control-allow-origin", _UrlKt.FRAGMENT_ENCODE_SET), new Header("age", _UrlKt.FRAGMENT_ENCODE_SET), new Header("allow", _UrlKt.FRAGMENT_ENCODE_SET), new Header("authorization", _UrlKt.FRAGMENT_ENCODE_SET), new Header("cache-control", _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-disposition", _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-encoding", _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-language", _UrlKt.FRAGMENT_ENCODE_SET), new Header(AXCJ.HCLhOXt, _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-location", _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-range", _UrlKt.FRAGMENT_ENCODE_SET), new Header("content-type", _UrlKt.FRAGMENT_ENCODE_SET), new Header("cookie", _UrlKt.FRAGMENT_ENCODE_SET), new Header("date", _UrlKt.FRAGMENT_ENCODE_SET), new Header("etag", _UrlKt.FRAGMENT_ENCODE_SET), new Header(LfUxyPGvc.CIiLmBcw, _UrlKt.FRAGMENT_ENCODE_SET), new Header("expires", _UrlKt.FRAGMENT_ENCODE_SET), new Header("from", _UrlKt.FRAGMENT_ENCODE_SET), new Header("host", _UrlKt.FRAGMENT_ENCODE_SET), new Header("if-match", _UrlKt.FRAGMENT_ENCODE_SET), new Header("if-modified-since", _UrlKt.FRAGMENT_ENCODE_SET), new Header("if-none-match", _UrlKt.FRAGMENT_ENCODE_SET), new Header("if-range", _UrlKt.FRAGMENT_ENCODE_SET), new Header("if-unmodified-since", _UrlKt.FRAGMENT_ENCODE_SET), new Header("last-modified", _UrlKt.FRAGMENT_ENCODE_SET), new Header("link", _UrlKt.FRAGMENT_ENCODE_SET), new Header("location", _UrlKt.FRAGMENT_ENCODE_SET), new Header("max-forwards", _UrlKt.FRAGMENT_ENCODE_SET), new Header("proxy-authenticate", _UrlKt.FRAGMENT_ENCODE_SET), new Header("proxy-authorization", _UrlKt.FRAGMENT_ENCODE_SET), new Header("range", _UrlKt.FRAGMENT_ENCODE_SET), new Header("referer", _UrlKt.FRAGMENT_ENCODE_SET), new Header("refresh", _UrlKt.FRAGMENT_ENCODE_SET), new Header("retry-after", _UrlKt.FRAGMENT_ENCODE_SET), new Header("server", _UrlKt.FRAGMENT_ENCODE_SET), new Header("set-cookie", _UrlKt.FRAGMENT_ENCODE_SET), new Header("strict-transport-security", _UrlKt.FRAGMENT_ENCODE_SET), new Header("transfer-encoding", _UrlKt.FRAGMENT_ENCODE_SET), new Header("user-agent", _UrlKt.FRAGMENT_ENCODE_SET), new Header("vary", _UrlKt.FRAGMENT_ENCODE_SET), new Header("via", _UrlKt.FRAGMENT_ENCODE_SET), new Header("www-authenticate", _UrlKt.FRAGMENT_ENCODE_SET)};
        NAME_TO_FIRST_INDEX = hpack.nameToFirstIndex();
    }

    private Hpack() {
    }

    private final Map<xu, Integer> nameToFirstIndex() {
        Header[] headerArr = STATIC_HEADER_TABLE;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length, 1.0f);
        int length = headerArr.length;
        for (int i = 0; i < length; i++) {
            Header[] headerArr2 = STATIC_HEADER_TABLE;
            if (!linkedHashMap.containsKey(headerArr2[i].name)) {
                linkedHashMap.put(headerArr2[i].name, Integer.valueOf(i));
            }
        }
        Map<xu, Integer> mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final xu checkLowercase(xu xuVar) throws IOException {
        xuVar.getClass();
        int iD = xuVar.d();
        for (int i = 0; i < iD; i++) {
            byte bI = xuVar.i(i);
            if (65 <= bI && bI < 91) {
                yv0.k("PROTOCOL_ERROR response malformed: mixed case name: ".concat(xuVar.s()));
                return null;
            }
        }
        return xuVar;
    }

    public final Map<xu, Integer> getNAME_TO_FIRST_INDEX() {
        return NAME_TO_FIRST_INDEX;
    }

    public final Header[] getSTATIC_HEADER_TABLE() {
        return STATIC_HEADER_TABLE;
    }
}
