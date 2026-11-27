package com.appslab.darkglass.widgets.helper;

/* JADX INFO: loaded from: classes.dex */
public class Dev {
    private static final int ITERATION_COUNT = 31;
    private static final byte[] SALT = {33, 33, -16, 85, -61, -97, 90, 117};

    private Dev() {
    }

    public static String encrypter(String str, int i) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.valueOf(cCharAt).equals(' ')) {
                stringBuffer.append(Character.toString(cCharAt));
            } else {
                int i3 = cCharAt + i;
                if ((i3 > 90 && Character.isUpperCase(cCharAt)) || i3 > 122) {
                    i3 -= 26;
                }
                stringBuffer.append(Character.toString((char) i3));
            }
        }
        return String.valueOf(stringBuffer);
    }

    public static String taiyab(String str, int i) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.valueOf(cCharAt).equals(' ')) {
                stringBuffer.append(Character.toString(cCharAt));
            } else {
                int i3 = cCharAt - i;
                if ((i3 < 65 && Character.isUpperCase(cCharAt)) || i3 < 97) {
                    i3 += 26;
                }
                stringBuffer.append(Character.toString((char) i3));
            }
        }
        return String.valueOf(stringBuffer);
    }
}
