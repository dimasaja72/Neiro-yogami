.class public final Lbb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lrb7;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrb7;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbb7;->j0:B

    .line 3
    iput-object p1, p0, Lbb7;->k0:Lrb7;

    .line 5
    iput-object p2, p0, Lbb7;->l0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lbb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbb7;

    .line 18
    invoke-virtual {p0, v1}, Lbb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbb7;

    .line 28
    invoke-virtual {p0, v1}, Lbb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbb7;

    .line 39
    invoke-virtual {p0, v1}, Lbb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lbb7;->j0:B

    .line 3
    iget-object v0, p0, Lbb7;->l0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lbb7;->k0:Lrb7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lbb7;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbb7;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lbb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lbb7;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lbb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lbb7;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lbb7;->k0:Lrb7;

    .line 11
    sget v0, Lrb7;->t0:F

    .line 13
    iget-object p1, p1, Lfo;->b:Landroid/app/Application;

    .line 15
    iget-object p0, p0, Lbb7;->l0:Ljava/lang/String;

    .line 17
    sget-object v0, Lcs5;->s:Ljava/lang/Object;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-static {p1, p0}, Lcs5;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lcs5;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lv69;

    .line 48
    iget-object v6, v6, Lv69;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {p1, v2}, Lcs5;->a0(Landroid/content/Context;Ljava/util/ArrayList;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v0

    .line 66
    sget-object p0, Lk3a;->a:Lk3a;

    .line 68
    return-object p0

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lbb7;->k0:Lrb7;

    .line 76
    sget v0, Lrb7;->t0:F

    .line 78
    iget-object p1, p1, Lfo;->b:Landroid/app/Application;

    .line 80
    iget-object p0, p0, Lbb7;->l0:Ljava/lang/String;

    .line 82
    invoke-static {p1, p0}, Lcs5;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lbb7;->k0:Lrb7;

    .line 92
    sget v0, Lrb7;->t0:F

    .line 94
    iget-object p1, p1, Lfo;->b:Landroid/app/Application;

    .line 96
    iget-object p0, p0, Lbb7;->l0:Ljava/lang/String;

    .line 98
    invoke-static {p1, p0}, Lcs5;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
