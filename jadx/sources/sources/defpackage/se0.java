package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class se0 {
    public final LinkedHashMap a;

    public se0(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(wg2 wg2Var) {
        wg2Var.getClass();
        int i = wg2Var.startVersion;
        int i2 = wg2Var.endVersion;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.a;
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        if (treeMap2.containsKey(Integer.valueOf(i2))) {
            Objects.toString(treeMap2.get(Integer.valueOf(i2)));
            wg2Var.toString();
        }
        treeMap2.put(Integer.valueOf(i2), wg2Var);
    }

    public void b(HashMap map) {
        Object[] objArr;
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            str.getClass();
            if (value == null) {
                value = null;
            } else {
                yz yzVarA = lm3.a(value.getClass());
                if (!yzVarA.equals(lm3.a(Boolean.TYPE)) && !yzVarA.equals(lm3.a(Byte.TYPE)) && !yzVarA.equals(lm3.a(Integer.TYPE)) && !yzVarA.equals(lm3.a(Long.TYPE)) && !yzVarA.equals(lm3.a(Float.TYPE)) && !yzVarA.equals(lm3.a(Double.TYPE)) && !yzVarA.equals(lm3.a(String.class)) && !yzVarA.equals(lm3.a(Boolean[].class)) && !yzVarA.equals(lm3.a(Byte[].class)) && !yzVarA.equals(lm3.a(Integer[].class)) && !yzVarA.equals(lm3.a(Long[].class)) && !yzVarA.equals(lm3.a(Float[].class)) && !yzVarA.equals(lm3.a(Double[].class)) && !yzVarA.equals(lm3.a(String[].class))) {
                    int i = 0;
                    if (yzVarA.equals(lm3.a(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        int i2 = hf0.a;
                        int length = zArr.length;
                        objArr = new Boolean[length];
                        while (i < length) {
                            objArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                    } else if (yzVarA.equals(lm3.a(byte[].class))) {
                        byte[] bArr = (byte[]) value;
                        int i3 = hf0.a;
                        int length2 = bArr.length;
                        objArr = new Byte[length2];
                        while (i < length2) {
                            objArr[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                    } else if (yzVarA.equals(lm3.a(int[].class))) {
                        int[] iArr = (int[]) value;
                        int i4 = hf0.a;
                        int length3 = iArr.length;
                        objArr = new Integer[length3];
                        while (i < length3) {
                            objArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                    } else if (yzVarA.equals(lm3.a(long[].class))) {
                        long[] jArr = (long[]) value;
                        int i5 = hf0.a;
                        int length4 = jArr.length;
                        objArr = new Long[length4];
                        while (i < length4) {
                            objArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                    } else if (yzVarA.equals(lm3.a(float[].class))) {
                        float[] fArr = (float[]) value;
                        int i6 = hf0.a;
                        int length5 = fArr.length;
                        objArr = new Float[length5];
                        while (i < length5) {
                            objArr[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                    } else {
                        if (!yzVarA.equals(lm3.a(double[].class))) {
                            cg4.g("Key ", str, " has invalid type ", yzVarA);
                            return;
                        }
                        double[] dArr = (double[]) value;
                        int i7 = hf0.a;
                        int length6 = dArr.length;
                        objArr = new Double[length6];
                        while (i < length6) {
                            objArr[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                    }
                    value = objArr;
                }
            }
            this.a.put(str, value);
        }
    }
}
