package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothProfile;
import android.content.Context;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery2;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery2R;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery3;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBattery3R;
import com.appslab.darkglass.widgets.componants.earbuds.EarBudsBatteryR;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBattery2R;
import com.appslab.darkglass.widgets.componants.earbuds.WatchBatteryR;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.HashSet;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class cr0 implements BluetoothProfile.ServiceListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ HashSet c;
    public final /* synthetic */ BluetoothAdapter d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cr0(Context context, HashSet hashSet, BluetoothAdapter bluetoothAdapter, Object obj, int i) {
        this.a = i;
        this.b = context;
        this.c = hashSet;
        this.d = bluetoothAdapter;
        this.e = obj;
    }

    private final void a(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBattery3.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void b(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBattery3R.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void c(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBatteryR.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void d(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && WatchBattery.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                        bluetoothDevice.getName();
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void e(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, AGswugVCjTjiN.tijxhQuZsa) == 0 && WatchBattery2.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                        bluetoothDevice.getName();
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void f(int i, BluetoothProfile bluetoothProfile) {
        try {
            List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
            if (list != null) {
                for (BluetoothDevice bluetoothDevice : list) {
                    if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && WatchBattery2R.b(bluetoothDevice, this.b)) {
                        this.c.add(bluetoothDevice.getAddress());
                        bluetoothDevice.getName();
                    }
                }
            }
            this.d.closeProfileProxy(i, bluetoothProfile);
        } catch (Exception unused) {
        }
        synchronized (this.e) {
            this.e.notify();
        }
    }

    private final void g(int i) {
    }

    private final void h(int i) {
    }

    private final void i(int i) {
    }

    private final void j(int i) {
    }

    private final void k(int i) {
    }

    private final void l(int i) {
    }

    private final void m(int i) {
    }

    private final void n(int i) {
    }

    private final void o(int i) {
    }

    private final void p(int i) {
    }

    @Override // android.bluetooth.BluetoothProfile.ServiceListener
    public final void onServiceConnected(int i, BluetoothProfile bluetoothProfile) {
        switch (this.a) {
            case 0:
                try {
                    List<BluetoothDevice> list = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
                    if (list != null) {
                        for (BluetoothDevice bluetoothDevice : list) {
                            if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBattery.b(bluetoothDevice, this.b)) {
                                this.c.add(bluetoothDevice.getAddress());
                            }
                        }
                    }
                    this.d.closeProfileProxy(i, bluetoothProfile);
                    break;
                } catch (Exception unused) {
                }
                synchronized (this.e) {
                    this.e.notify();
                    break;
                }
                return;
            case 1:
                try {
                    List<BluetoothDevice> list2 = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
                    if (list2 != null) {
                        for (BluetoothDevice bluetoothDevice2 : list2) {
                            if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBattery2.b(bluetoothDevice2, this.b)) {
                                this.c.add(bluetoothDevice2.getAddress());
                            }
                        }
                    }
                    this.d.closeProfileProxy(i, bluetoothProfile);
                    break;
                } catch (Exception unused2) {
                }
                synchronized (this.e) {
                    this.e.notify();
                    break;
                }
                return;
            case 2:
                try {
                    List<BluetoothDevice> list3 = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
                    if (list3 != null) {
                        for (BluetoothDevice bluetoothDevice3 : list3) {
                            if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && EarBudsBattery2R.b(bluetoothDevice3, this.b)) {
                                this.c.add(bluetoothDevice3.getAddress());
                            }
                        }
                    }
                    this.d.closeProfileProxy(i, bluetoothProfile);
                    break;
                } catch (Exception unused3) {
                }
                synchronized (this.e) {
                    this.e.notify();
                    break;
                }
                return;
            case 3:
                a(i, bluetoothProfile);
                return;
            case 4:
                b(i, bluetoothProfile);
                return;
            case 5:
                c(i, bluetoothProfile);
                return;
            case 6:
                d(i, bluetoothProfile);
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                e(i, bluetoothProfile);
                return;
            case 8:
                f(i, bluetoothProfile);
                return;
            default:
                try {
                    List<BluetoothDevice> list4 = (List) bluetoothProfile.getClass().getMethod("getConnectedDevices", null).invoke(bluetoothProfile, null);
                    if (list4 != null) {
                        for (BluetoothDevice bluetoothDevice4 : list4) {
                            if (xa1.e(this.b, "android.permission.BLUETOOTH_CONNECT") == 0 && WatchBatteryR.b(bluetoothDevice4, this.b)) {
                                this.c.add(bluetoothDevice4.getAddress());
                                bluetoothDevice4.getName();
                            }
                        }
                    }
                    this.d.closeProfileProxy(i, bluetoothProfile);
                    break;
                } catch (Exception unused4) {
                }
                synchronized (this.e) {
                    this.e.notify();
                    break;
                }
                return;
        }
    }

    @Override // android.bluetooth.BluetoothProfile.ServiceListener
    public final void onServiceDisconnected(int i) {
        int i2 = this.a;
    }
}
