package com.auvalys.music;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import defpackage.as;
import defpackage.dn8;
import defpackage.dr1;
import defpackage.e93;
import defpackage.ew3;
import defpackage.ex2;
import defpackage.fu7;
import defpackage.fv2;
import defpackage.fw3;
import defpackage.gr6;
import defpackage.h12;
import defpackage.he2;
import defpackage.hm2;
import defpackage.hv3;
import defpackage.iy;
import defpackage.iy4;
import defpackage.jn6;
import defpackage.k3a;
import defpackage.k60;
import defpackage.l0;
import defpackage.mp;
import defpackage.mz;
import defpackage.n4;
import defpackage.o21;
import defpackage.o6;
import defpackage.oh0;
import defpackage.p5a;
import defpackage.q21;
import defpackage.q42;
import defpackage.qx7;
import defpackage.rp1;
import defpackage.rx7;
import defpackage.s21;
import defpackage.sp7;
import defpackage.tv2;
import defpackage.tw1;
import defpackage.un;
import defpackage.ut3;
import defpackage.v88;
import defpackage.va9;
import defpackage.wg9;
import defpackage.x34;
import defpackage.xh1;
import defpackage.xs6;
import defpackage.y01;
import defpackage.y34;
import defpackage.z96;
import defpackage.zv;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AuvalysApp extends Application implements dn8 {
    public static final /* synthetic */ int Y = 0;
    public as X;

    @Override // defpackage.dn8
    public final sp7 a(Context context) {
        Object qx7Var;
        context.getClass();
        hv3 hv3Var = new hv3(context);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        byte b = 29;
        arrayList4.add(new o6(new z96(new iy4(new k60(this, (byte) 0), (byte) 12)), fu7.a(p5a.class), b));
        try {
            arrayList4.add(new o6(new xs6(context), fu7.a(p5a.class), b));
        } catch (Throwable unused) {
        }
        try {
            arrayList2.add(new jn6(new un((byte) 1), fu7.a(Object.class)));
        } catch (Throwable unused2) {
        }
        arrayList.add(gr6.a);
        hv3Var.e = new xh1(h12.c0(arrayList), h12.c0(arrayList2), h12.c0(arrayList3), h12.c0(arrayList4), h12.c0(arrayList5));
        n4 n4Var = ew3.a;
        n4 n4Var2 = fw3.a;
        tw1 tw1Var = new tw1(200);
        hv3Var.f.a.put(fw3.a, tw1Var);
        try {
            he2.p(context, hv3Var);
            qx7Var = hv3Var;
        } catch (Throwable th) {
            qx7Var = new qx7(th);
        }
        Object obj = hv3Var;
        if (!(qx7Var instanceof qx7)) {
            obj = qx7Var;
        }
        return ((hv3) obj).a();
    }

    public final as b() {
        as asVar = this.X;
        if (asVar != null) {
            return asVar;
        }
        y34.c1("graph");
        throw null;
    }

    public final boolean c() {
        Object qx7Var;
        String processName;
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
        } else {
            try {
                qx7Var = va9.v0(ex2.i0(new File("/proc/self/cmdline"), y01.a), 0, ' ', '\n');
            } catch (Throwable th) {
                qx7Var = new qx7(th);
            }
            if (qx7Var instanceof qx7) {
                qx7Var = null;
            }
            processName = (String) qx7Var;
        }
        return processName == null || processName.equals(getPackageName());
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object qx7Var;
        super.onCreate();
        v88 v88Var = v88.a;
        Context applicationContext = getApplicationContext();
        if (applicationContext == null) {
            applicationContext = this;
        }
        v88.c = applicationContext;
        e93 e93Var = oh0.a;
        oh0.a = new l0(1, v88Var, v88.class, "get", "get(Ljava/lang/String;)Ljava/lang/String;", 0, (byte) 10);
        mz.o = false;
        long jUptimeMillis = SystemClock.uptimeMillis();
        rp1 rp1Var = null;
        byte b = 1;
        if (c()) {
            s21 s21Var = s21.a;
            q21 q21VarB = s21.b(this);
            int i = q21VarB.X.getInt("settings_round", 0);
            if (i < 1) {
                File filesDir = getFilesDir();
                filesDir.getClass();
                File databasePath = getDatabasePath("auvalys.db");
                databasePath.getClass();
                File[] fileArrListFiles = new File(filesDir, "datastore").listFiles(new mp((byte) 3));
                List listK1 = fileArrListFiles != null ? zv.k1(fileArrListFiles) : null;
                if (listK1 == null) {
                    listK1 = hm2.X;
                }
                boolean z = !listK1.isEmpty() || databasePath.isFile();
                if (z) {
                    q21VarB.e(true, q21VarB.X.getBoolean("privacy_notice", false));
                }
                boolean z2 = q21VarB.X.getBoolean("settings_notice", false);
                o21 o21Var = i >= 1 ? new o21(i, z2) : new o21(1, z2 || z);
                q21VarB.X.edit().putInt("settings_round", o21Var.a).putBoolean("settings_notice", o21Var.b).commit();
            }
        }
        this.X = new as(this);
        if (c()) {
            wg9 wg9Var = ut3.a;
            getFilesDir().getClass();
            mz.p = false;
            x34.W(b().b, q42.Z, null, new iy(this, rp1Var, b), 2);
            for (fv2 fv2Var : tv2.a()) {
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                try {
                    fv2Var.b(this, b());
                    qx7Var = k3a.a;
                } catch (Throwable th) {
                    qx7Var = new qx7(th);
                }
                Throwable thA = rx7.a(qx7Var);
                if (thA != null) {
                    Log.e("Neiro", "feature " + fv2Var.getId() + " failed to start", thA);
                }
                long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis2;
                if (jUptimeMillis3 >= 15) {
                    StringBuilder sbO = dr1.o("start of ", fv2Var.getId(), ": ", jUptimeMillis3);
                    sbO.append(" ms");
                    Log.i("AuvalysPerf", sbO.toString());
                }
            }
            Log.i("AuvalysPerf", "app start: " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
        }
    }
}
