package com.auvalys.music.feature.widget;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import defpackage.bi1;
import defpackage.ch9;
import defpackage.cja;
import defpackage.dja;
import defpackage.eja;
import defpackage.gx0;
import defpackage.jn6;
import defpackage.k89;
import defpackage.ok2;
import defpackage.qx7;
import defpackage.rh1;
import defpackage.ri0;
import defpackage.sh1;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class WidgetSettingsActivity extends rh1 {
    public static final /* synthetic */ int B0 = 0;
    public int A0;

    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:13:0x004e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    /* JADX WARN: Code duplicated, block: B:33:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int intExtra;
        int i;
        AppWidgetManager appWidgetManager;
        Object qx7Var;
        Bundle bundle2;
        Object qx7Var2;
        AppWidgetProviderInfo appWidgetProviderInfo;
        float f;
        jn6 jn6VarG;
        ok2.a(this, new ch9(0, 0, 2, new k89((byte) 14)), new ch9(0, 0, 2, new k89((byte) 14)));
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent == null) {
            intExtra = 0;
        } else {
            try {
                try {
                    intExtra = intent.getIntExtra("appWidgetId", 0);
                } catch (Exception unused) {
                    intent.replaceExtras((Bundle) null).getClass();
                    intExtra = 0;
                    this.A0 = intExtra;
                    setResult(0, new Intent().putExtra("appWidgetId", this.A0));
                    i = this.A0;
                    if (i == 0) {
                        finish();
                        return;
                    }
                    gx0 gx0VarB0 = ri0.b0(i, this);
                    appWidgetManager = AppWidgetManager.getInstance(this);
                    try {
                        qx7Var = appWidgetManager.getAppWidgetOptions(this.A0);
                    } catch (Throwable th) {
                        qx7Var = new qx7(th);
                    }
                    if (qx7Var instanceof qx7) {
                        qx7Var = null;
                    }
                    bundle2 = (Bundle) qx7Var;
                    if (bundle2 != null) {
                        try {
                            qx7Var2 = appWidgetManager.getAppWidgetInfo(this.A0);
                        } catch (Throwable th2) {
                            qx7Var2 = new qx7(th2);
                        }
                        appWidgetProviderInfo = (AppWidgetProviderInfo) (qx7Var2 instanceof qx7 ? null : qx7Var2);
                        f = getResources().getDisplayMetrics().density;
                        if (appWidgetProviderInfo != null) {
                            cja cjaVar = cja.a;
                            jn6VarG = cja.g(appWidgetProviderInfo.minWidth / f, appWidgetProviderInfo.minHeight / f);
                        } else {
                            cja cjaVar2 = cja.a;
                            jn6VarG = cja.g(250.0f, 110.0f);
                        }
                    } else {
                        qx7Var2 = appWidgetManager.getAppWidgetInfo(this.A0);
                        appWidgetProviderInfo = (AppWidgetProviderInfo) (qx7Var2 instanceof qx7 ? null : qx7Var2);
                        f = getResources().getDisplayMetrics().density;
                        if (appWidgetProviderInfo != null) {
                            cja cjaVar3 = cja.a;
                            jn6VarG = cja.g(appWidgetProviderInfo.minWidth / f, appWidgetProviderInfo.minHeight / f);
                        } else {
                            cja cjaVar4 = cja.a;
                            jn6VarG = cja.g(250.0f, 110.0f);
                        }
                    }
                    sh1.a(this, new bi1(-176064951, true, new dja(gx0VarB0, jn6VarG, this, (byte) 0)));
                }
            } catch (Exception unused2) {
                intExtra = 0;
            }
        }
        this.A0 = intExtra;
        setResult(0, new Intent().putExtra("appWidgetId", this.A0));
        i = this.A0;
        if (i == 0) {
            finish();
            return;
        }
        gx0 gx0VarB1 = ri0.b0(i, this);
        appWidgetManager = AppWidgetManager.getInstance(this);
        qx7Var = appWidgetManager.getAppWidgetOptions(this.A0);
        if (qx7Var instanceof qx7) {
            qx7Var = null;
        }
        bundle2 = (Bundle) qx7Var;
        if (bundle2 != null || bundle2.getInt("appWidgetMinWidth", 0) <= 0) {
            qx7Var2 = appWidgetManager.getAppWidgetInfo(this.A0);
            appWidgetProviderInfo = (AppWidgetProviderInfo) (qx7Var2 instanceof qx7 ? null : qx7Var2);
            f = getResources().getDisplayMetrics().density;
            if (appWidgetProviderInfo != null) {
                cja cjaVar5 = cja.a;
                jn6VarG = cja.g(appWidgetProviderInfo.minWidth / f, appWidgetProviderInfo.minHeight / f);
            } else {
                cja cjaVar6 = cja.a;
                jn6VarG = cja.g(250.0f, 110.0f);
            }
        } else {
            Handler handler = eja.a;
            jn6VarG = eja.g(this, bundle2);
        }
        sh1.a(this, new bi1(-176064951, true, new dja(gx0VarB1, jn6VarG, this, (byte) 0)));
    }
}
