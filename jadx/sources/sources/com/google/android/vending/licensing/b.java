package com.google.android.vending.licensing;

import android.text.TextUtils;
import com.google.android.vending.licensing.util.Base64;
import com.google.android.vending.licensing.util.Base64DecoderException;
import defpackage.y12;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ String p;
    public final /* synthetic */ LicenseChecker.a q;

    public b(LicenseChecker.a aVar, int i, String str, String str2) {
        this.n = i;
        this.o = str;
        this.p = str2;
        this.q = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    @Override // java.lang.Runnable
    public final void run() {
        ResponseData responseData;
        String str;
        LicenseChecker.a aVar = this.q;
        LicenseChecker licenseChecker = LicenseChecker.this;
        HashSet hashSet = licenseChecker.u;
        y12 y12Var = aVar.d;
        if (hashSet.contains(y12Var)) {
            licenseChecker.r.removeCallbacks(aVar.e);
            PublicKey publicKey = licenseChecker.o;
            String str2 = this.o;
            String str3 = this.p;
            y12Var.getClass();
            LicenseCheckerCallback licenseCheckerCallback = y12Var.b;
            int i = this.n;
            if (i == 0 || i == 1 || i == 2) {
                try {
                    if (TextUtils.isEmpty(str2)) {
                        y12Var.a();
                    } else {
                        Signature signature = Signature.getInstance("SHA1withRSA");
                        signature.initVerify(publicKey);
                        signature.update(str2.getBytes());
                        if (signature.verify(Base64.decode(str3))) {
                            try {
                                ResponseData responseData2 = ResponseData.parse(str2);
                                if (responseData2.responseCode == i && responseData2.nonce == y12Var.c && responseData2.packageName.equals(y12Var.d) && responseData2.versionCode.equals(y12Var.e)) {
                                    String str4 = responseData2.userId;
                                    if (TextUtils.isEmpty(str4)) {
                                        y12Var.a();
                                    } else {
                                        responseData = responseData2;
                                        str = str4;
                                    }
                                } else {
                                    y12Var.a();
                                }
                            } catch (IllegalArgumentException unused) {
                                y12Var.a();
                            }
                        } else {
                            y12Var.a();
                        }
                    }
                } catch (Base64DecoderException unused2) {
                    y12Var.a();
                } catch (InvalidKeyException unused3) {
                    licenseCheckerCallback.applicationError(5);
                } catch (NoSuchAlgorithmException e) {
                    throw new RuntimeException(e);
                } catch (SignatureException e2) {
                    throw new RuntimeException(e2);
                }
                LicenseChecker.a(licenseChecker, y12Var);
            }
            str = null;
            responseData = null;
            if (i == 0) {
                y12Var.b(y12Var.f.isDeviceAllowed(str), responseData);
            } else if (i == 1) {
                y12Var.b(Policy.NOT_LICENSED, responseData);
            } else if (i == 2) {
                y12Var.b(y12Var.f.isDeviceAllowed(str), responseData);
            } else if (i == 3) {
                licenseCheckerCallback.applicationError(3);
            } else if (i != 4 && i != 5) {
                switch (i) {
                    case 257:
                        y12Var.b(Policy.RETRY, responseData);
                        break;
                    case 258:
                        licenseCheckerCallback.applicationError(1);
                        break;
                    case 259:
                        licenseCheckerCallback.applicationError(2);
                        break;
                    default:
                        y12Var.a();
                        break;
                }
            } else {
                y12Var.b(Policy.RETRY, responseData);
            }
            LicenseChecker.a(licenseChecker, y12Var);
        }
    }
}
