.class public final synthetic Ler5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct5;Lcs3;Lxs5;Lsl1;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ler5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ler5;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ler5;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ler5;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Ler5;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Lir5;Lkq5;Ldr5;ZLfl0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ler5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ler5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ler5;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ler5;->j0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Ler5;->Y:Z

    .line 15
    iput-object p5, p0, Ler5;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ler5;->X:B

    .line 3
    iget-object v1, p0, Ler5;->k0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ler5;->j0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ler5;->i0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ler5;->Z:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Lct5;

    .line 16
    check-cast v3, Lcs3;

    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Lxs5;

    .line 21
    check-cast v1, Lsl1;

    .line 23
    iget-boolean v9, p0, Ler5;->Y:Z

    .line 25
    iget-object p0, v4, Lct5;->i:Ljava/util/Set;

    .line 27
    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    :try_start_0
    iget-object p0, v4, Lct5;->g:Ljava/lang/ref/WeakReference;

    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroidx/media3/session/MediaSessionService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez p0, :cond_0

    .line 40
    :goto_0
    invoke-static {v3}, Lfh2;->K(Lcs3;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_1
    new-instance v5, Lqr5;

    .line 46
    iget v7, v1, Lsl1;->a:I

    .line 48
    iget v8, v1, Lsl1;->b:I

    .line 50
    new-instance v10, Lqt5;

    .line 52
    invoke-direct {v10, v3, v8}, Lqt5;-><init>(Lcs3;I)V

    .line 55
    iget-object v11, v1, Lsl1;->e:Landroid/os/Bundle;

    .line 57
    invoke-direct/range {v5 .. v11}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0, v5}, Landroidx/media3/session/MediaSessionService;->l(Lqr5;)Lkq5;

    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->a(Lkq5;)V

    .line 70
    iget-object p0, v0, Lkq5;->a:Luq5;

    .line 72
    iget-object p0, p0, Luq5;->g:Lvt5;

    .line 74
    invoke-virtual {p0, v3, v5}, Lvt5;->G0(Lcs3;Lqr5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    :try_start_2
    const-string v0, "MSessionService"

    .line 85
    const-string v1, "Failed to add a session to session service"

    .line 87
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-void

    .line 92
    :goto_2
    invoke-static {v3}, Lfh2;->K(Lcs3;)V

    .line 95
    throw p0

    .line 96
    :pswitch_0
    check-cast v4, Lir5;

    .line 98
    check-cast v3, Lkq5;

    .line 100
    check-cast v2, Ldr5;

    .line 102
    iget-boolean p0, p0, Ler5;->Y:Z

    .line 104
    check-cast v1, Lfl0;

    .line 106
    :try_start_3
    invoke-virtual {v4, v3, v2, p0}, Lir5;->e(Lkq5;Ldr5;Z)V

    .line 109
    const/4 p0, 0x0

    .line 110
    invoke-virtual {v1, p0}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-virtual {v1, p0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 119
    :goto_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
