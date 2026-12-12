.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu94;


# direct methods
.method public synthetic constructor <init>(Lu94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr74;->X:B

    .line 3
    iput-object p1, p0, Lr74;->Y:Lu94;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr74;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lr74;->Y:Lu94;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Ld84;->m:Lu94;

    .line 13
    if-eq v0, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    sput-boolean p0, Ld84;->o:Z

    .line 19
    sget-object p0, Ld84;->k:Lu94;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_1
    sget-object p0, Ld84;->u:Ltz8;

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    invoke-static {p0, v0}, Ltz8;->a(Ltz8;F)V

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x8c

    .line 39
    add-long/2addr v3, v5

    .line 40
    sput-wide v3, Ld84;->x:J

    .line 42
    invoke-static {v1}, Ld84;->w(I)V

    .line 45
    invoke-static {}, Ld84;->j()V

    .line 48
    :goto_0
    return-object v2

    .line 49
    :pswitch_0
    sput-boolean v1, Ld84;->h0:Z

    .line 51
    :try_start_0
    sget-object v0, Ld84;->e:Landroid/view/WindowManager;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    :cond_2
    sget-object v0, Ld84;->m:Lu94;

    .line 60
    const/4 v1, 0x0

    .line 61
    if-ne v0, p0, :cond_3

    .line 63
    sput-object v1, Ld84;->m:Lu94;

    .line 65
    :cond_3
    sget-boolean p0, Ld84;->r:Z

    .line 67
    if-eqz p0, :cond_4

    .line 69
    invoke-static {}, Ld84;->u()V

    .line 72
    :cond_4
    sget-object p0, Ld84;->y:Ljz6;

    .line 74
    if-eqz p0, :cond_5

    .line 76
    invoke-interface {p0}, Ljz6;->a()Lgq5;

    .line 79
    move-result-object v1

    .line 80
    :cond_5
    invoke-static {v1}, Ld84;->x(Lgq5;)V

    .line 83
    invoke-static {}, Ld84;->f()V

    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
