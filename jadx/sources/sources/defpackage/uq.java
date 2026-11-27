package defpackage;

import android.text.SpannableStringBuilder;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class uq {
    public static final String b;
    public static final String c;
    public static final uq d;
    public static final uq e;
    public final boolean a;

    static {
        ny5 ny5Var = rg4.c;
        b = Character.toString((char) 8206);
        c = Character.toString((char) 8207);
        d = new uq(false);
        e = new uq(true);
    }

    public uq(boolean z) {
        ny5 ny5Var = rg4.a;
        this.a = z;
    }

    public static int a(CharSequence charSequence) {
        byte directionality;
        tq tqVar = new tq(charSequence);
        tqVar.c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = tqVar.c;
            if (i4 < tqVar.b && i == 0) {
                CharSequence charSequence2 = tqVar.a;
                char cCharAt = charSequence2.charAt(i4);
                tqVar.d = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = tqVar.c;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(charSequence2, i5);
                    tqVar.c = Character.charCount(iCodePointAt) + tqVar.c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    tqVar.c = i5 + 1;
                    char c2 = tqVar.d;
                    directionality = c2 < 1792 ? tq.e[c2] : Character.getDirectionality(c2);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                i3++;
                                i2 = -1;
                                continue;
                            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i != 0) {
            if (i2 == 0) {
                while (tqVar.c > 0) {
                    switch (tqVar.a()) {
                        case 14:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    public static int b(CharSequence charSequence) {
        tq tqVar = new tq(charSequence);
        tqVar.c = tqVar.b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (tqVar.c > 0) {
                byte bA = tqVar.a();
                if (bA == 0) {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bA == 1 || bA == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bA != 9) {
                    switch (bA) {
                        case 14:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }

    public final SpannableStringBuilder c(CharSequence charSequence) {
        String str;
        ny5 ny5Var = rg4.c;
        if (charSequence == null) {
            return null;
        }
        boolean zB = ny5Var.b(charSequence, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zB2 = (zB ? rg4.b : rg4.a).b(charSequence, charSequence.length());
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str3 = c;
        String str4 = b;
        boolean z = this.a;
        if (z || !(zB2 || a(charSequence) == 1)) {
            str = (!z || (zB2 && a(charSequence) != -1)) ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zB != z) {
            spannableStringBuilder.append(zB ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zB3 = (zB ? rg4.b : rg4.a).b(charSequence, charSequence.length());
        if (!z && (zB3 || b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zB3 || b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
