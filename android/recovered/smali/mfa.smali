.class public final Lmfa;
.super Lyb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public d:I

.field public e:I

.field public f:Llfa;

.field public g:Lkfa;


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iput p3, p0, Lmfa;->d:I

    .line 3
    iput p4, p0, Lmfa;->e:I

    .line 5
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lmfa;->d:I

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lmfa;->e:I

    .line 17
    iget-object v0, p0, Lmfa;->f:Llfa;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v3, 0x1d

    .line 26
    if-lt v2, v3, :cond_0

    .line 28
    new-instance v2, Lje9;

    .line 30
    invoke-static {v0}, Lw39;->f(Llfa;)Landroid/view/SurfaceControl;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {v2, v0}, Lje9;-><init>(Landroid/view/SurfaceControl;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Lsp8;->s0:Lsp8;

    .line 43
    :goto_0
    iget-object v0, p0, Lmfa;->g:Lkfa;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v3, v0, Lkfa;->b:Leu7;

    .line 49
    iget-boolean v4, v0, Lkfa;->c:Z

    .line 51
    if-eqz v4, :cond_2

    .line 53
    invoke-virtual {v3}, Leu7;->a()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/Surface;

    .line 59
    if-eqz v4, :cond_3

    .line 61
    iget-object v5, v0, Lkfa;->a:Lke9;

    .line 63
    invoke-interface {v5, v2}, Lke9;->h(Lke9;)Z

    .line 66
    move-result v5

    .line 67
    const-string v6, " to "

    .line 69
    const-string v7, "VfExternalSurface"

    .line 71
    if-eqz v5, :cond_1

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    const-string p1, "Reattached "

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    const/4 p0, 0x0

    .line 97
    iput-boolean p0, v0, Lkfa;->c:Z

    .line 99
    return-void

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    const-string v5, "Unable to attach "

    .line 104
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    invoke-virtual {v3}, Leu7;->c()V

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string p0, "tryAttach() can only be called when detached"

    .line 129
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    :cond_3
    :goto_1
    new-instance v0, Lkfa;

    .line 135
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 138
    move-result-object p1

    .line 139
    iget v3, p0, Lmfa;->d:I

    .line 141
    iget v4, p0, Lmfa;->e:I

    .line 143
    invoke-direct {v0, p1, v3, v4, v2}, Lkfa;-><init>(Landroid/view/Surface;IILke9;)V

    .line 146
    iput-object v0, p0, Lmfa;->g:Lkfa;

    .line 148
    iget-object p1, p0, Lyb0;->b:Ly81;

    .line 150
    if-eqz p1, :cond_4

    .line 152
    new-instance p1, Lmt;

    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {p1, p0, v0, v1, v2}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 158
    const/4 v0, 0x1

    .line 159
    iget-object v2, p0, Lyb0;->a:Lpr1;

    .line 161
    sget-object v3, Lsr1;->i0:Lsr1;

    .line 163
    invoke-static {v2, v1, v3, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lyb0;->c:Lk29;

    .line 169
    :cond_4
    return-void

    .line 170
    :cond_5
    const-string p0, "surfaceView"

    .line 172
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 175
    throw v1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->g:Lkfa;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-boolean p1, p0, Lkfa;->c:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lkfa;->a:Lke9;

    .line 11
    invoke-interface {p1}, Lke9;->c()V

    .line 14
    iget-object p1, p0, Lkfa;->b:Leu7;

    .line 16
    invoke-virtual {p1}, Leu7;->c()V

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lkfa;->c:Z

    .line 22
    :cond_0
    return-void
.end method
