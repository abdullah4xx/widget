package com.appslab.darkglass.widgets.helper;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherAirQuality {
    private WeatherAirQuality() {
    }

    public static int index(Object obj) {
        double d;
        double d2;
        double d3;
        if (!(obj instanceof Number)) {
            return -1;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        if (!Double.isFinite(dDoubleValue) || dDoubleValue < 0.0d) {
            return -1;
        }
        if (dDoubleValue <= 12.0d) {
            d3 = (dDoubleValue / 12.0d) * 50.0d;
        } else {
            if (dDoubleValue <= 35.4d) {
                d = ((dDoubleValue - 12.1d) / 23.299999999999997d) * 49.0d;
                d2 = 51.0d;
            } else if (dDoubleValue <= 55.4d) {
                d = ((dDoubleValue - 35.5d) / 19.9d) * 49.0d;
                d2 = 101.0d;
            } else if (dDoubleValue <= 150.4d) {
                d = ((dDoubleValue - 55.5d) / 94.9d) * 49.0d;
                d2 = 151.0d;
            } else if (dDoubleValue <= 250.4d) {
                d = ((dDoubleValue - 150.5d) / 99.9d) * 99.0d;
                d2 = 201.0d;
            } else if (dDoubleValue <= 350.4d) {
                d = ((dDoubleValue - 250.5d) / 99.89999999999998d) * 99.0d;
                d2 = 301.0d;
            } else {
                if (dDoubleValue > 500.4d) {
                    return CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION;
                }
                d = ((dDoubleValue - 350.5d) / 149.89999999999998d) * 99.0d;
                d2 = 401.0d;
            }
            d3 = d + d2;
        }
        return (int) d3;
    }

    public static String label(int i) {
        if (i < 0 || i > 500) {
            return "Unavailable";
        }
        if (i <= 50) {
            return "Good";
        }
        if (i <= 100) {
            return "Fair";
        }
        if (i <= 150) {
            return "Poor";
        }
        if (i <= 200) {
            return "Unhealthy";
        }
        return i <= 300 ? "Very Unhealthy" : "Dangerous";
    }
}
