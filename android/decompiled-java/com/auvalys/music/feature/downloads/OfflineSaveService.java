package com.auvalys.music.feature.downloads;

import ai.onnxruntime.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import com.auvalys.music.MainActivity;
import defpackage.as;
import defpackage.c19;
import defpackage.cd2;
import defpackage.ed2;
import defpackage.eg2;
import defpackage.hd9;
import defpackage.iy;
import defpackage.jc6;
import defpackage.k29;
import defpackage.kc6;
import defpackage.lb2;
import defpackage.pp1;
import defpackage.q42;
import defpackage.ri0;
import defpackage.rp1;
import defpackage.s52;
import defpackage.sj5;
import defpackage.uj5;
import defpackage.vd2;
import defpackage.x34;
import defpackage.xc2;
import defpackage.y34;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class OfflineSaveService extends Service {
    public static final /* synthetic */ int i0 = 0;
    public final pp1 X;
    public k29 Y;
    public boolean Z;

    public OfflineSaveService() {
        hd9 hd9VarG = c19.g();
        s52 s52Var = lb2.a;
        this.X = y34.m(ri0.g0(hd9VarG, sj5.a.k0));
    }

    public final Notification a(cd2 cd2Var) {
        String quantityString;
        List list = cd2Var.a;
        int size = list.size() + cd2Var.b;
        if (size > 1 || list.size() != 1) {
            Resources resources = getResources();
            int i = size < 1 ? 1 : size;
            if (size < 1) {
                size = 1;
            }
            quantityString = resources.getQuantityString(R.plurals.downloads_saving_count, i, Integer.valueOf(size));
            quantityString.getClass();
        } else {
            quantityString = ((xc2) list.get(0)).b;
        }
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((xc2) it.next()).c;
        }
        Iterator it2 = list.iterator();
        long j2 = 0;
        while (it2.hasNext()) {
            j2 += ((xc2) it2.next()).d;
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) OfflineSaveService.class).setAction("com.auvalys.music.downloads.CANCEL_ALL"), 201326592);
        kc6 kc6Var = new kc6(this, "auvalys_downloads");
        kc6Var.u.icon = android.R.drawable.stat_sys_download;
        kc6Var.e = kc6.b(quantityString);
        kc6Var.f = kc6.b(getString(R.string.downloads_notification_text));
        kc6Var.c(8, true);
        kc6Var.c(2, true);
        kc6Var.v = true;
        kc6Var.p = "progress";
        kc6Var.g = activity;
        int i2 = j2 > 0 ? (int) ((j * 100) / j2) : 0;
        boolean z = j2 <= 0;
        kc6Var.l = (byte) 100;
        kc6Var.m = i2;
        kc6Var.n = z;
        kc6Var.b.add(new jc6(null, getString(R.string.downloads_cancel), service));
        Notification notificationA = kc6Var.a();
        notificationA.getClass();
        return notificationA;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        vd2 vd2Var = vd2.a;
        vd2.o = true;
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("auvalys_downloads") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("auvalys_downloads", getString(R.string.downloads_channel), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        vd2 vd2Var = vd2.a;
        vd2.o = false;
        y34.v0(this.X, null);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        rp1 rp1Var = null;
        boolean z = false;
        Object[] objArr = 0;
        if (y34.u0(intent != null ? intent.getAction() : null, "com.auvalys.music.downloads.CANCEL_ALL")) {
            vd2 vd2Var = vd2.a;
            as asVarM = uj5.M(this);
            Context applicationContext = getApplicationContext();
            pp1 pp1Var = asVarM.b;
            s52 s52Var = lb2.a;
            x34.W(pp1Var, q42.Z, null, new ed2(applicationContext, asVarM, rp1Var, (byte) (objArr == true ? 1 : 0)), 2);
        }
        if (!this.Z) {
            try {
                eg2.h0(this, 4107, a((cd2) vd2.m.getValue()), Build.VERSION.SDK_INT >= 29 ? 1 : 0);
                z = true;
            } catch (Exception e) {
                Log.i("AuvalysDownloads", "download notification could not go foreground", e);
            }
            this.Z = z;
            if (!z) {
                stopSelf();
                return 2;
            }
        }
        if (this.Y == null) {
            this.Y = x34.W(this.X, null, null, new iy(this, rp1Var, (byte) 8), 3);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        try {
            stopForeground(1);
        } catch (Throwable unused) {
        }
        this.Z = false;
        stopSelf();
    }
}
