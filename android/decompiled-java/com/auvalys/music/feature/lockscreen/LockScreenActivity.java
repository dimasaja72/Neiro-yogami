package com.auvalys.music.feature.lockscreen;

import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import defpackage.bi1;
import defpackage.e49;
import defpackage.hh2;
import defpackage.ox6;
import defpackage.pr6;
import defpackage.rh1;
import defpackage.sh1;
import defpackage.tl4;
import defpackage.uo6;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class LockScreenActivity extends rh1 {
    public static final /* synthetic */ int B0 = 0;
    public ox6 A0;

    public final void i() {
        Display display;
        Object obj;
        if (Build.VERSION.SDK_INT >= 30 && (display = getDisplay()) != null) {
            Display.Mode mode = display.getMode();
            Display.Mode[] supportedModes = display.getSupportedModes();
            supportedModes.getClass();
            ArrayList arrayList = new ArrayList();
            for (Display.Mode mode2 : supportedModes) {
                if (mode2.getPhysicalWidth() == mode.getPhysicalWidth() && mode2.getPhysicalHeight() == mode.getPhysicalHeight()) {
                    arrayList.add(mode2);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (it.hasNext()) {
                    float refreshRate = ((Display.Mode) next).getRefreshRate();
                    do {
                        Object next2 = it.next();
                        float refreshRate2 = ((Display.Mode) next2).getRefreshRate();
                        if (Float.compare(refreshRate, refreshRate2) < 0) {
                            next = next2;
                            refreshRate = refreshRate2;
                        }
                    } while (it.hasNext());
                }
                obj = next;
            } else {
                obj = null;
            }
            Display.Mode mode3 = (Display.Mode) obj;
            if (mode3 == null) {
                return;
            }
            Window window = getWindow();
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.preferredDisplayModeId = mode3.getModeId();
            window.setAttributes(attributes);
        }
    }

    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            if (Build.VERSION.SDK_INT >= 27) {
                setShowWhenLocked(true);
                setTurnScreenOn(false);
            } else {
                getWindow().addFlags(524288);
            }
            e49.h(getWindow(), false);
            uo6 uo6Var = pr6.a;
            if (pr6.a().f) {
                i();
            }
        } catch (RuntimeException e) {
            Log.w("AuvalysLock", "window setup failed", e);
        }
        hh2.d = new WeakReference(this);
        ox6 ox6Var = new ox6(this);
        this.A0 = ox6Var;
        sh1.a(this, new bi1(1738770646, true, new tl4(ox6Var, this, (byte) 20)));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        hh2.d = null;
        ox6 ox6Var = this.A0;
        if (ox6Var != null) {
            ox6Var.r();
        }
        this.A0 = null;
        super.onDestroy();
    }
}
