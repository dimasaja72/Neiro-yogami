package com.auvalys.music.feature.appearance;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.tx2;
import defpackage.y34;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class LauncherRestoreReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (y34.u0(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            new Thread(new tx2(context, goAsync(), (byte) 8)).start();
        }
    }
}
