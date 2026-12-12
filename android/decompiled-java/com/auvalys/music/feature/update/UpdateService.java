package com.auvalys.music.feature.update;

import ai.onnxruntime.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.c19;
import defpackage.eg2;
import defpackage.f5a;
import defpackage.g5a;
import defpackage.hd9;
import defpackage.k29;
import defpackage.l4a;
import defpackage.lb2;
import defpackage.pp1;
import defpackage.r09;
import defpackage.ri0;
import defpackage.rp1;
import defpackage.s52;
import defpackage.sj5;
import defpackage.x34;
import defpackage.y34;
import defpackage.z4a;
import defpackage.zu9;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateService extends Service {
    public static final /* synthetic */ int i0 = 0;
    public final pp1 X;
    public k29 Y;
    public boolean Z;

    public UpdateService() {
        hd9 hd9VarG = c19.g();
        s52 s52Var = lb2.a;
        this.X = y34.m(ri0.g0(hd9VarG, sj5.a.k0));
    }

    public final Notification a(g5a g5aVar) {
        PendingIntent service = PendingIntent.getService(this, 0, new Intent(this, (Class<?>) UpdateService.class).setAction("com.auvalys.music.action.UPDATE_CANCEL"), 201326592);
        if (!(g5aVar instanceof z4a)) {
            String string = getString(R.string.update_preparing);
            string.getClass();
            return r09.y(this, string, 0L, 0L, service);
        }
        String string2 = getString(R.string.update_downloading);
        string2.getClass();
        z4a z4aVar = (z4a) g5aVar;
        return r09.y(this, string2, z4aVar.c, z4aVar.d, service);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("auvalys_updates") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("auvalys_updates", getString(R.string.update_channel), 2);
            notificationChannel.setShowBadge(false);
            notificationChannel.setSound(null, null);
            notificationManager.createNotificationChannel(notificationChannel);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        y34.v0(this.X, null);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        rp1 rp1Var = null;
        if (y34.u0(intent != null ? intent.getAction() : null, "com.auvalys.music.action.UPDATE_CANCEL")) {
            l4a l4aVar = l4a.a;
            l4a.c(this);
            if (!this.Z) {
                stopSelf();
                return 2;
            }
        }
        g5a g5aVar = (g5a) l4a.c.X.getValue();
        if (!this.Z) {
            try {
                eg2.h0(this, 4211, a(g5aVar), Build.VERSION.SDK_INT >= 29 ? 1 : 0);
                z = true;
            } catch (Exception e) {
                Log.i("AuvalysUpdate", "update notification could not go foreground: ".concat(e.getClass().getSimpleName()));
                z = false;
            }
            this.Z = z;
            if (!z) {
                stopSelf();
                return 2;
            }
        }
        if ((g5aVar instanceof z4a) || ((g5aVar instanceof f5a) && !((f5a) g5aVar).c)) {
            if (this.Y == null) {
                this.Y = x34.W(this.X, null, null, new zu9(this, rp1Var, (byte) 4), 3);
            }
            return 2;
        }
        try {
            stopForeground(1);
        } catch (Throwable unused) {
        }
        this.Z = false;
        stopSelf();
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
