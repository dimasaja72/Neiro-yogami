.class public final synthetic Los5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lws5;

.field public final synthetic Y:Llf8;

.field public final synthetic Z:C

.field public final synthetic i0:Lxs5;

.field public final synthetic j0:Lvs5;


# direct methods
.method public synthetic constructor <init>(Lws5;Llf8;ILxs5;Lvs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Los5;->X:Lws5;

    .line 6
    iput-object p2, p0, Los5;->Y:Llf8;

    .line 8
    iput-char p3, p0, Los5;->Z:C

    .line 10
    iput-object p4, p0, Los5;->i0:Lxs5;

    .line 12
    iput-object p5, p0, Los5;->j0:Lvs5;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Los5;->j0:Lvs5;

    .line 3
    iget-object v1, p0, Los5;->X:Lws5;

    .line 5
    iget-object v2, v1, Lws5;->g:Luq5;

    .line 7
    invoke-virtual {v2}, Luq5;->j()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v1, Lws5;->m:Lbs5;

    .line 16
    iget-object v2, v2, Lbs5;->X:Ljava/lang/Object;

    .line 18
    check-cast v2, Lwr5;

    .line 20
    iget-object v2, v2, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 22
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Los5;->Y:Llf8;

    .line 28
    iget-char v4, p0, Los5;->Z:C

    .line 30
    iget-object p0, p0, Los5;->i0:Lxs5;

    .line 32
    const-string v5, "MediaSessionLegacyStub"

    .line 34
    if-nez v2, :cond_2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "Ignore incoming session command before initialization. command="

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    if-nez v3, :cond_1

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v3, Llf8;->b:Ljava/lang/String;

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", pid="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object p0, p0, Lxs5;->a:Lzs5;

    .line 62
    iget p0, p0, Lzs5;->b:I

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v5, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v1, p0}, Lws5;->M(Lxs5;)Lqr5;

    .line 78
    move-result-object p0

    .line 79
    iget-object v1, v1, Lws5;->f:Lqk0;

    .line 81
    if-eqz v3, :cond_3

    .line 83
    invoke-virtual {v1, p0, v3}, Lqk0;->t0(Lqr5;Llf8;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1, p0, v4}, Lqk0;->s0(Lqr5;I)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 96
    :goto_1
    return-void

    .line 97
    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Lvs5;->a(Lqr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "Exception in "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {v5, p0, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    return-void
.end method
