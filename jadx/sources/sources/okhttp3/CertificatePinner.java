package okhttp3;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.google.android.material.slider.Bbp.kmRfL;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.b81;
import defpackage.c;
import defpackage.cg4;
import defpackage.ck0;
import defpackage.cp4;
import defpackage.dt0;
import defpackage.eg0;
import defpackage.fj;
import defpackage.g8;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.qa4;
import defpackage.v10;
import defpackage.w10;
import defpackage.xu;
import defpackage.ym;
import defpackage.zg2;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal.tls.CertificateChainCleaner;

/* JADX INFO: loaded from: classes.dex */
public final class CertificatePinner {
    public static final Companion Companion = new Companion(null);
    public static final CertificatePinner DEFAULT = new Builder().build();
    private final CertificateChainCleaner certificateChainCleaner;
    private final Set<Pin> pins;

    public static final class Builder {
        private final List<Pin> pins = new ArrayList();

        public final Builder add(String str, String... strArr) {
            str.getClass();
            strArr.getClass();
            for (String str2 : strArr) {
                this.pins.add(new Pin(str, str2));
            }
            return this;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final CertificatePinner build() {
            return new CertificatePinner(v10.x0(this.pins), null, 2, 0 == true ? 1 : 0);
        }

        public final List<Pin> getPins() {
            return this.pins;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public final String pin(Certificate certificate) {
            certificate.getClass();
            if (!(certificate instanceof X509Certificate)) {
                c.j("Certificate pinning requires X509 certificates");
                return null;
            }
            return "sha256/" + sha256Hash((X509Certificate) certificate).a();
        }

        public final xu sha1Hash(X509Certificate x509Certificate) {
            x509Certificate.getClass();
            xu xuVar = xu.q;
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            encoded.getClass();
            return g8.n(encoded).c("SHA-1");
        }

        public final xu sha256Hash(X509Certificate x509Certificate) {
            x509Certificate.getClass();
            xu xuVar = xu.q;
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            encoded.getClass();
            return g8.n(encoded).c("SHA-256");
        }
    }

    public static final class Pin {
        private final xu hash;
        private final String hashAlgorithm;
        private final String pattern;

        public Pin(String str, String str2) {
            str.getClass();
            str2.getClass();
            if ((!qa4.P(str, "*.", false) || ja4.X(str, "*", 1, false, 4) != -1) && ((!qa4.P(str, HlggTPRTvgeWV.AaSS, false) || ja4.X(str, "*", 2, false, 4) != -1) && ja4.X(str, "*", 0, false, 6) != -1)) {
                cg4.c("Unexpected pattern: ".concat(str));
                throw null;
            }
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(str);
            if (canonicalHost == null) {
                c.j("Invalid pattern: ".concat(str));
                throw null;
            }
            this.pattern = canonicalHost;
            if (qa4.P(str2, zrsLrwBIBoRXJ.QqmhLrKryXpM, false)) {
                this.hashAlgorithm = "sha1";
                xu xuVar = xu.q;
                xu xuVarJ = g8.j(str2.substring(5));
                if (xuVarJ != null) {
                    this.hash = xuVarJ;
                    return;
                } else {
                    c.j("Invalid pin hash: ".concat(str2));
                    throw null;
                }
            }
            if (!qa4.P(str2, "sha256/", false)) {
                c.j("pins must start with 'sha256/' or 'sha1/': ".concat(str2));
                throw null;
            }
            this.hashAlgorithm = "sha256";
            xu xuVar2 = xu.q;
            xu xuVarJ2 = g8.j(str2.substring(7));
            if (xuVarJ2 != null) {
                this.hash = xuVarJ2;
            } else {
                c.j("Invalid pin hash: ".concat(str2));
                throw null;
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Pin)) {
                return false;
            }
            Pin pin = (Pin) obj;
            return ju1.b(this.pattern, pin.pattern) && ju1.b(this.hashAlgorithm, pin.hashAlgorithm) && ju1.b(this.hash, pin.hash);
        }

        public final xu getHash() {
            return this.hash;
        }

        public final String getHashAlgorithm() {
            return this.hashAlgorithm;
        }

        public final String getPattern() {
            return this.pattern;
        }

        public int hashCode() {
            return this.hash.hashCode() + zg2.h(this.hashAlgorithm, this.pattern.hashCode() * 31, 31);
        }

        public final boolean matchesCertificate(X509Certificate x509Certificate) {
            x509Certificate.getClass();
            String str = this.hashAlgorithm;
            if (ju1.b(str, "sha256")) {
                return ju1.b(this.hash, CertificatePinner.Companion.sha256Hash(x509Certificate));
            }
            if (ju1.b(str, "sha1")) {
                return ju1.b(this.hash, CertificatePinner.Companion.sha1Hash(x509Certificate));
            }
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0068 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:17:0x0069 A[RETURN] */
        public final boolean matchesHostname(String str) {
            str.getClass();
            boolean zP = qa4.P(this.pattern, "**.", false);
            String str2 = this.pattern;
            if (zP) {
                int length = str2.length() - 3;
                int length2 = str.length() - length;
                if (qa4.K(str, str.length() - length, this.pattern, 3, length, false) && (length2 == 0 || str.charAt(length2 - 1) == '.')) {
                    return true;
                }
                return false;
            }
            boolean zP2 = qa4.P(str2, "*.", false);
            String str3 = this.pattern;
            if (!zP2) {
                return str.equals(str3);
            }
            int length3 = str3.length() - 1;
            int length4 = str.length() - length3;
            if (qa4.K(str, str.length() - length3, this.pattern, 1, length3, false) && ja4.b0(str, '.', length4 - 1, 4) == -1) {
                return true;
            }
            return false;
        }

        public String toString() {
            return this.hashAlgorithm + '/' + this.hash.a();
        }
    }

    public CertificatePinner(Set<Pin> set, CertificateChainCleaner certificateChainCleaner) {
        set.getClass();
        this.pins = set;
        this.certificateChainCleaner = certificateChainCleaner;
    }

    public /* synthetic */ CertificatePinner(Set set, CertificateChainCleaner certificateChainCleaner, int i, eg0 eg0Var) {
        this(set, (i & 2) != 0 ? null : certificateChainCleaner);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List check$lambda$0(CertificatePinner certificatePinner, List list, String str) {
        List<Certificate> listClean;
        CertificateChainCleaner certificateChainCleaner = certificatePinner.certificateChainCleaner;
        if (certificateChainCleaner != null && (listClean = certificateChainCleaner.clean(list, str)) != null) {
            list = listClean;
        }
        List<Certificate> list2 = list;
        ArrayList arrayList = new ArrayList(w10.h(list2, 10));
        for (Certificate certificate : list2) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }

    public static final String pin(Certificate certificate) {
        return Companion.pin(certificate);
    }

    public static final xu sha1Hash(X509Certificate x509Certificate) {
        return Companion.sha1Hash(x509Certificate);
    }

    public static final xu sha256Hash(X509Certificate x509Certificate) {
        return Companion.sha256Hash(x509Certificate);
    }

    public final void check(String str, List<? extends Certificate> list) throws SSLPeerUnverifiedException {
        str.getClass();
        list.getClass();
        check$okhttp(str, new ym(this, list, str, 2));
    }

    @ck0
    public final void check(String str, Certificate... certificateArr) throws SSLPeerUnverifiedException {
        str.getClass();
        certificateArr.getClass();
        check(str, fj.E0(certificateArr));
    }

    public final void check$okhttp(String str, b81 b81Var) throws SSLPeerUnverifiedException {
        str.getClass();
        b81Var.getClass();
        List<Pin> listFindMatchingPins = findMatchingPins(str);
        if (listFindMatchingPins.isEmpty()) {
            return;
        }
        List<X509Certificate> list = (List) b81Var.invoke();
        for (X509Certificate x509Certificate : list) {
            xu xuVarSha256Hash = null;
            xu xuVarSha1Hash = null;
            for (Pin pin : listFindMatchingPins) {
                String hashAlgorithm = pin.getHashAlgorithm();
                if (ju1.b(hashAlgorithm, kmRfL.WNkwzJUknBdnD)) {
                    if (xuVarSha256Hash == null) {
                        xuVarSha256Hash = Companion.sha256Hash(x509Certificate);
                    }
                    if (ju1.b(pin.getHash(), xuVarSha256Hash)) {
                        return;
                    }
                } else {
                    if (!ju1.b(hashAlgorithm, "sha1")) {
                        throw new AssertionError("unsupported hashAlgorithm: " + pin.getHashAlgorithm());
                    }
                    if (xuVarSha1Hash == null) {
                        xuVarSha1Hash = Companion.sha1Hash(x509Certificate);
                    }
                    if (ju1.b(pin.getHash(), xuVarSha1Hash)) {
                        return;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        for (X509Certificate x509Certificate2 : list) {
            sb.append("\n    ");
            sb.append(Companion.pin(x509Certificate2));
            sb.append(": ");
            sb.append(x509Certificate2.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        for (Pin pin2 : listFindMatchingPins) {
            sb.append("\n    ");
            sb.append(pin2);
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof CertificatePinner)) {
            return false;
        }
        CertificatePinner certificatePinner = (CertificatePinner) obj;
        return ju1.b(certificatePinner.pins, this.pins) && ju1.b(certificatePinner.certificateChainCleaner, this.certificateChainCleaner);
    }

    public final List<Pin> findMatchingPins(String str) {
        str.getClass();
        List arrayList = dt0.n;
        for (Object obj : this.pins) {
            if (((Pin) obj).matchesHostname(str)) {
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                }
                cp4.g(arrayList).add(obj);
            }
        }
        return arrayList;
    }

    public final CertificateChainCleaner getCertificateChainCleaner$okhttp() {
        return this.certificateChainCleaner;
    }

    public final Set<Pin> getPins() {
        return this.pins;
    }

    public int hashCode() {
        int iHashCode = (this.pins.hashCode() + 1517) * 41;
        CertificateChainCleaner certificateChainCleaner = this.certificateChainCleaner;
        return iHashCode + (certificateChainCleaner != null ? certificateChainCleaner.hashCode() : 0);
    }

    public final CertificatePinner withCertificateChainCleaner$okhttp(CertificateChainCleaner certificateChainCleaner) {
        certificateChainCleaner.getClass();
        return ju1.b(this.certificateChainCleaner, certificateChainCleaner) ? this : new CertificatePinner(this.pins, certificateChainCleaner);
    }
}
