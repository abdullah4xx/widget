package com.appslab.darkglass.widgets.helper;

import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherForecastLabel {
    private WeatherForecastLabel() {
    }

    public static String dayName(String str) {
        return dayName(str, Locale.getDefault());
    }

    public static String dayName(String str, Locale locale) {
        if (str != null && locale != null) {
            try {
                return LocalDate.parse(str).format(DateTimeFormatter.ofPattern("EEE", locale));
            } catch (DateTimeParseException unused) {
            }
        }
        return "--";
    }
}
