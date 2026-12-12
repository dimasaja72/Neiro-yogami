.class public final Lgb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lrb7;

.field public final synthetic l0:Landroid/net/Uri;

.field public final synthetic m0:Lia7;

.field public final synthetic n0:Lpda;


# direct methods
.method public synthetic constructor <init>(Lrb7;Landroid/net/Uri;Lia7;Lpda;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgb7;->j0:B

    .line 3
    iput-object p1, p0, Lgb7;->k0:Lrb7;

    .line 5
    iput-object p2, p0, Lgb7;->l0:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lgb7;->m0:Lia7;

    .line 9
    iput-object p4, p0, Lgb7;->n0:Lpda;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lgb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb7;

    .line 18
    invoke-virtual {p0, v1}, Lgb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgb7;

    .line 29
    invoke-virtual {p0, v1}, Lgb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lgb7;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lgb7;

    .line 8
    iget-object v4, p0, Lgb7;->n0:Lpda;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lgb7;->k0:Lrb7;

    .line 13
    iget-object v2, p0, Lgb7;->l0:Landroid/net/Uri;

    .line 15
    iget-object v3, p0, Lgb7;->m0:Lia7;

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lgb7;-><init>(Lrb7;Landroid/net/Uri;Lia7;Lpda;Lrp1;B)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lgb7;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lgb7;->n0:Lpda;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lgb7;->k0:Lrb7;

    .line 31
    iget-object v3, p0, Lgb7;->l0:Landroid/net/Uri;

    .line 33
    iget-object v4, p0, Lgb7;->m0:Lia7;

    .line 35
    invoke-direct/range {v1 .. v7}, Lgb7;-><init>(Lrb7;Landroid/net/Uri;Lia7;Lpda;Lrp1;B)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgb7;->j0:B

    .line 3
    const/16 v1, 0x800

    .line 5
    const/16 v2, 0x640

    .line 7
    iget-object v3, p0, Lgb7;->m0:Lia7;

    .line 9
    iget-object v4, p0, Lgb7;->k0:Lrb7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    sget p1, Lrb7;->t0:F

    .line 19
    iget-object v5, v4, Lfo;->b:Landroid/app/Application;

    .line 21
    iget-object v6, p0, Lgb7;->l0:Landroid/net/Uri;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-wide v7, v3, Lia7;->f:J

    .line 28
    invoke-virtual {v4}, Lrb7;->w()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    move v9, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v9, v1

    .line 37
    :goto_0
    iget-object v10, p0, Lgb7;->n0:Lpda;

    .line 39
    invoke-static/range {v5 .. v10}, Lr09;->s(Landroid/content/Context;Landroid/net/Uri;JILpda;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    sget p1, Lrb7;->t0:F

    .line 49
    iget-object v5, v4, Lfo;->b:Landroid/app/Application;

    .line 51
    iget-object v6, p0, Lgb7;->l0:Landroid/net/Uri;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-wide v7, v3, Lia7;->f:J

    .line 58
    invoke-virtual {v4}, Lrb7;->w()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    move v9, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v1

    .line 67
    :goto_1
    iget-object v10, p0, Lgb7;->n0:Lpda;

    .line 69
    invoke-static/range {v5 .. v10}, Lr09;->s(Landroid/content/Context;Landroid/net/Uri;JILpda;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
