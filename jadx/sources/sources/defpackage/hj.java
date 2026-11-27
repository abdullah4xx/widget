package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class hj extends y52 {
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hj(ContentResolver contentResolver, Uri uri, boolean z, int i) {
        super(contentResolver, uri, z);
        this.r = i;
    }

    @Override // defpackage.ze0
    public final Class a() {
        switch (this.r) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.y52
    public final void d(Object obj) throws IOException {
        switch (this.r) {
            case 0:
                ((AssetFileDescriptor) obj).close();
                break;
            default:
                ((ParcelFileDescriptor) obj).close();
                break;
        }
    }

    @Override // defpackage.y52
    public final Object e(ContentResolver contentResolver, Uri uri) throws FileNotFoundException {
        int i = this.r;
        boolean z = this.n;
        ContentResolver contentResolver2 = this.p;
        switch (i) {
            case 0:
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = (z && rn5.h(uri) && SdkExtensions.getExtensionVersion(30) >= 17) ? MediaStore.openAssetFileDescriptor(contentResolver2, uri, "r", null) : contentResolver2.openAssetFileDescriptor(uri, "r");
                if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                    return assetFileDescriptorOpenAssetFileDescriptor;
                }
                tb3.h("FileDescriptor is null for: ", uri);
                return null;
            default:
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor2 = (z && rn5.h(uri) && SdkExtensions.getExtensionVersion(30) >= 17) ? MediaStore.openAssetFileDescriptor(contentResolver2, uri, "r", null) : contentResolver2.openAssetFileDescriptor(uri, "r");
                if (assetFileDescriptorOpenAssetFileDescriptor2 != null) {
                    return assetFileDescriptorOpenAssetFileDescriptor2.getParcelFileDescriptor();
                }
                tb3.h("FileDescriptor is null for: ", uri);
                return null;
        }
    }
}
