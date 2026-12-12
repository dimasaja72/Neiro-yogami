package com.auvalys.music;

import defpackage.c93;

/* JADX INFO: loaded from: classes.dex */
public final class WelcomeSkipRunnable implements Runnable {
    private final c93 callback;

    public WelcomeSkipRunnable(c93 c93Var) {
        this.callback = c93Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        c93 c93Var = this.callback;
        if (c93Var != null) {
            c93Var.a();
        }
    }
}
