package com.appslab.darkglass.widgets.helper;

import defpackage.zg2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherLocationChoice {
    public final String label;
    public final String query;

    public static final class EditRevision {
        private boolean closed;
        private long revision;

        public boolean accepts(long j) {
            return !this.closed && j == this.revision;
        }

        public void close() {
            this.closed = true;
            invalidate();
        }

        public long current() {
            return this.revision;
        }

        public long invalidate() {
            long j = this.revision + 1;
            this.revision = j;
            return j;
        }
    }

    private WeatherLocationChoice(String str, String str2) {
        this.query = str;
        this.label = str2;
    }

    private static double[] coordinatePair(String str) {
        if (str != null && str.matches("\\s*-?(?:\\d+(?:\\.\\d+)?|\\.\\d+)\\s*,\\s*-?(?:\\d+(?:\\.\\d+)?|\\.\\d+)\\s*")) {
            String[] strArrSplit = str.split(",");
            try {
                double d = Double.parseDouble(strArrSplit[0].trim());
                double d2 = Double.parseDouble(strArrSplit[1].trim());
                if (Double.isFinite(d) && Double.isFinite(d2) && d >= -90.0d && d <= 90.0d && d2 >= -180.0d && d2 <= 180.0d) {
                    return new double[]{d, d2};
                }
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public static WeatherLocationChoice coordinates(double d, double d2, String str) {
        if (Double.isFinite(d) && Double.isFinite(d2) && d >= -90.0d && d <= 90.0d && d2 >= -180.0d && d2 <= 180.0d) {
            return saved(String.format(Locale.US, "%.6f,%.6f", Double.valueOf(d), Double.valueOf(d2)), str);
        }
        defpackage.c.j("Invalid coordinates");
        return null;
    }

    public static boolean hasNonNegativeReading(Object obj) {
        if (!(obj instanceof Number)) {
            return false;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        return Double.isFinite(dDoubleValue) && dDoubleValue >= 0.0d;
    }

    public static WeatherLocationChoice saved(String str, String str2) {
        String strTrim = _UrlKt.FRAGMENT_ENCODE_SET;
        String strTrim2 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str.trim();
        if (str2 != null) {
            strTrim = str2.trim();
        }
        if (strTrim.isEmpty()) {
            strTrim = strTrim2;
        }
        return new WeatherLocationChoice(strTrim2, strTrim);
    }

    public static List<WeatherLocationChoice> suggestions(List<WeatherLocationChoice> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (WeatherLocationChoice weatherLocationChoice : list) {
            linkedHashMap.putIfAbsent(weatherLocationChoice.query, weatherLocationChoice);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            String str = ((WeatherLocationChoice) it.next()).label;
            linkedHashMap2.put(str, Integer.valueOf(((Integer) linkedHashMap2.getOrDefault(str, 0)).intValue() + 1));
        }
        ArrayList arrayList = new ArrayList();
        for (WeatherLocationChoice weatherLocationChoice2 : linkedHashMap.values()) {
            int iIntValue = ((Integer) linkedHashMap2.get(weatherLocationChoice2.label)).intValue();
            String strV = weatherLocationChoice2.label;
            if (iIntValue > 1) {
                StringBuilder sb = new StringBuilder();
                sb.append(strV);
                sb.append(" (");
                strV = zg2.v(sb, weatherLocationChoice2.query, ")");
            }
            arrayList.add(saved(weatherLocationChoice2.query, strV));
        }
        return arrayList;
    }

    public static WeatherLocationChoice verified(WeatherLocationChoice weatherLocationChoice, String str, double d, double d2, String str2) {
        return verified(weatherLocationChoice, str, d, d2, str2, true);
    }

    public static WeatherLocationChoice verified(WeatherLocationChoice weatherLocationChoice, String str, double d, double d2, String str2, boolean z) {
        WeatherLocationChoice weatherLocationChoiceCoordinates = coordinates(d, d2, str2);
        if (weatherLocationChoice == null || weatherLocationChoice.query.isEmpty() || !weatherLocationChoice.matches(str)) {
            return weatherLocationChoiceCoordinates;
        }
        String str3 = (z && coordinatePair(weatherLocationChoice.label) == null && !"Current location".equalsIgnoreCase(weatherLocationChoice.label)) ? weatherLocationChoice.label : weatherLocationChoiceCoordinates.label;
        double[] dArrCoordinatePair = coordinatePair(weatherLocationChoice.query);
        return dArrCoordinatePair == null ? coordinates(d, d2, str3) : coordinates(dArrCoordinatePair[0], dArrCoordinatePair[1], str3);
    }

    public boolean matches(String str) {
        return str != null && this.label.equals(str.trim());
    }
}
