package com.auvalys.music.feature.update;

import ai.onnxruntime.R;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import com.auvalys.music.MainActivity;
import defpackage.kc6;
import defpackage.l4a;
import defpackage.r09;
import defpackage.sp8;
import defpackage.y34;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateReplacedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (y34.u0(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("update_state", 0);
            sharedPreferences.getClass();
            long j = sharedPreferences.getLong("pending_code", 0L);
            if (j > 0) {
                SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("update_state", 0);
                sharedPreferences2.getClass();
                sharedPreferences2.edit().remove("pending_code").remove("session_id").commit();
                l4a l4aVar = l4a.a;
                if (l4a.e(context) >= j) {
                    kc6 kc6VarO = r09.o(context);
                    kc6VarO.e = kc6.b(context.getString(R.string.update_done));
                    kc6VarO.f = kc6.b(context.getString(R.string.update_installed, "5.0.2"));
                    kc6VarO.g = PendingIntent.getActivity(context, 4, new Intent(context, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
                    kc6VarO.c(16, true);
                    Notification notificationA = kc6VarO.a();
                    notificationA.getClass();
                    r09.x(context, 4213, notificationA);
                }
            }
            try {
                sp8.r(context);
            } catch (Throwable unused) {
            }
        }
    }
}
