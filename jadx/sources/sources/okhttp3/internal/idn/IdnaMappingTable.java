package okhttp3.internal.idn;

import defpackage.eu;
import defpackage.ju1;

/* JADX INFO: loaded from: classes.dex */
public final class IdnaMappingTable {
    private final String mappings;
    private final String ranges;
    private final String sections;

    public IdnaMappingTable(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.sections = str;
        this.ranges = str2;
        this.mappings = str3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    private final int findRangesOffset(int i, int i2, int i3) {
        int i4;
        int i5 = i & 127;
        int i6 = i3 - 1;
        while (i2 <= i6) {
            i4 = (i2 + i6) / 2;
            int iG = ju1.g(i5, this.ranges.charAt(i4 * 4));
            if (iG < 0) {
                i6 = i4 - 1;
            } else {
                if (iG <= 0) {
                    return i4 >= 0 ? i4 * 4 : ((-i4) - 2) * 4;
                }
                i2 = i4 + 1;
            }
        }
        i4 = (-i2) - 1;
        if (i4 >= 0) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    private final int findSectionsIndex(int i) {
        int i2;
        int i3 = (i & 2097024) >> 7;
        int length = (this.sections.length() / 4) - 1;
        int i4 = 0;
        while (i4 <= length) {
            i2 = (i4 + length) / 2;
            int iG = ju1.g(i3, IdnaMappingTableKt.read14BitInt(this.sections, i2 * 4));
            if (iG < 0) {
                length = i2 - 1;
            } else {
                if (iG <= 0) {
                    return i2 >= 0 ? i2 * 4 : ((-i2) - 2) * 4;
                }
                i4 = i2 + 1;
            }
        }
        i2 = (-i4) - 1;
        if (i2 >= 0) {
        }
    }

    public final String getMappings() {
        return this.mappings;
    }

    public final String getRanges() {
        return this.ranges;
    }

    public final String getSections() {
        return this.sections;
    }

    public final boolean map(int i, eu euVar) {
        euVar.getClass();
        int iFindSectionsIndex = findSectionsIndex(i);
        int iFindRangesOffset = findRangesOffset(i, IdnaMappingTableKt.read14BitInt(this.sections, iFindSectionsIndex + 2), iFindSectionsIndex + 4 < this.sections.length() ? IdnaMappingTableKt.read14BitInt(this.sections, iFindSectionsIndex + 6) : this.ranges.length() / 4);
        char cCharAt = this.ranges.charAt(iFindRangesOffset + 1);
        if (cCharAt >= 0 && cCharAt < '@') {
            int i2 = IdnaMappingTableKt.read14BitInt(this.ranges, iFindRangesOffset + 2);
            euVar.o(this.mappings, i2, cCharAt + i2);
            return true;
        }
        if ('@' <= cCharAt && cCharAt < 'P') {
            euVar.y(i - (this.ranges.charAt(iFindRangesOffset + 3) | (((cCharAt & 15) << 14) | (this.ranges.charAt(iFindRangesOffset + 2) << 7))));
            return true;
        }
        if ('P' <= cCharAt && cCharAt < '`') {
            euVar.y(i + (this.ranges.charAt(iFindRangesOffset + 3) | ((cCharAt & 15) << 14) | (this.ranges.charAt(iFindRangesOffset + 2) << 7)));
            return true;
        }
        if (cCharAt == 'w') {
            return true;
        }
        if (cCharAt == 'x') {
            euVar.y(i);
            return true;
        }
        if (cCharAt == 'y') {
            euVar.y(i);
            return false;
        }
        if (cCharAt == 'z') {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
            return true;
        }
        if (cCharAt == '{') {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
            return true;
        }
        if (cCharAt == '|') {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 3));
            return true;
        }
        if (cCharAt == '}') {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 3));
            return true;
        }
        if (cCharAt == '~') {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 3) | 128);
            return true;
        }
        if (cCharAt == 127) {
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
            euVar.writeByte(this.ranges.charAt(iFindRangesOffset + 3) | 128);
            return true;
        }
        throw new IllegalStateException(("unexpected rangesIndex for " + i).toString());
    }
}
