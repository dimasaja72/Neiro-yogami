.class public final Ltn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Landroid/os/Handler;

.field public final synthetic Y:Lun5;


# direct methods
.method public constructor <init>(Lun5;Lbn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltn5;->Y:Lun5;

    .line 6
    invoke-static {p0}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ltn5;->X:Landroid/os/Handler;

    .line 12
    invoke-interface {p2, p0, p1}, Lbn5;->V(Ltn5;Landroid/os/Handler;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    iget-object v1, p0, Ltn5;->Y:Lun5;

    .line 3
    iget-object v3, v1, Lun5;->O1:Lzj4;

    .line 5
    iget-object v0, v1, Lun5;->z2:Ltn5;

    .line 7
    if-ne p0, v0, :cond_6

    .line 9
    iget-object p0, v1, Lin5;->S0:Lbn5;

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide v4, 0x7fffffffffffffffL

    .line 19
    cmp-long p0, p1, v4

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p0, :cond_1

    .line 24
    iput-boolean v0, v1, Lin5;->z1:Z

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lin5;->D0(J)V

    .line 30
    iget-object p0, v1, Lun5;->u2:Lmda;

    .line 32
    sget-object v2, Lmda;->d:Lmda;

    .line 34
    invoke-virtual {p0, v2}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object v2, v1, Lun5;->v2:Lmda;

    .line 42
    invoke-virtual {p0, v2}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 48
    iput-object p0, v1, Lun5;->v2:Lmda;

    .line 50
    invoke-virtual {v3, p0}, Lzj4;->n0(Lmda;)V

    .line 53
    :cond_2
    iget-object p0, v1, Lin5;->B1:Lv12;

    .line 55
    iget v2, p0, Lv12;->e:I

    .line 57
    add-int/2addr v2, v0

    .line 58
    iput v2, p0, Lv12;->e:I

    .line 60
    iget-object p0, v1, Lun5;->R1:Lqba;

    .line 62
    iget v2, p0, Lqba;->e:I

    .line 64
    const/4 v4, 0x3

    .line 65
    if-eq v2, v4, :cond_3

    .line 67
    move v2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_0
    iput v4, p0, Lqba;->e:I

    .line 72
    iget-object v4, p0, Lqba;->l:Ldh9;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Ll8a;->L(J)J

    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, p0, Lqba;->g:J

    .line 87
    if-eqz v2, :cond_5

    .line 89
    iget-object v4, v1, Lun5;->e2:Landroid/view/Surface;

    .line 91
    if-eqz v4, :cond_5

    .line 93
    iget-object p0, v3, Lzj4;->Y:Ljava/lang/Object;

    .line 95
    check-cast p0, Landroid/os/Handler;

    .line 97
    if-eqz p0, :cond_4

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    move-result-wide v5

    .line 103
    new-instance v2, Lho0;

    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-direct/range {v2 .. v7}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 109
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    :cond_4
    iput-boolean v0, v1, Lun5;->h2:Z

    .line 114
    :cond_5
    invoke-virtual {v1, p1, p2}, Lun5;->i0(J)V
    :try_end_0
    .catch Lpr2; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    iput-object p0, v1, Lin5;->A1:Lpr2;

    .line 122
    :cond_6
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 11
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Ltn5;->a(J)V

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
