.class public final Lqa7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/graphics/Bitmap;

.field public final synthetic l0:Lrb7;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lrb7;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqa7;->j0:B

    iput-object p1, p0, Lqa7;->k0:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lqa7;->l0:Lrb7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrb7;Landroid/graphics/Bitmap;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqa7;->j0:B

    .line 4
    iput-object p1, p0, Lqa7;->l0:Lrb7;

    .line 6
    iput-object p2, p0, Lqa7;->k0:Landroid/graphics/Bitmap;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqa7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqa7;

    .line 18
    invoke-virtual {p0, v1}, Lqa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqa7;

    .line 29
    invoke-virtual {p0, v1}, Lqa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqa7;

    .line 40
    invoke-virtual {p0, v1}, Lqa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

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
    iget-byte p2, p0, Lqa7;->j0:B

    .line 3
    iget-object v0, p0, Lqa7;->l0:Lrb7;

    .line 5
    iget-object p0, p0, Lqa7;->k0:Landroid/graphics/Bitmap;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lqa7;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqa7;-><init>(Landroid/graphics/Bitmap;Lrb7;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqa7;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lqa7;-><init>(Landroid/graphics/Bitmap;Lrb7;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lqa7;

    .line 26
    invoke-direct {p2, v0, p0, p1}, Lqa7;-><init>(Lrb7;Landroid/graphics/Bitmap;Lrp1;)V

    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqa7;->j0:B

    .line 3
    const/16 v1, 0x4b0

    .line 5
    const/16 v2, 0x384

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lqa7;->l0:Lrb7;

    .line 10
    iget-object p0, p0, Lqa7;->k0:Landroid/graphics/Bitmap;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lcc3;->a:Lcc3;

    .line 20
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    invoke-virtual {p0, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v4}, Lrb7;->w()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    move v1, v2

    .line 36
    :cond_0
    invoke-static {v1, p0}, Lcc3;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    sget-object p1, Lcc3;->a:Lcc3;

    .line 46
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    invoke-virtual {p0, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v4}, Lrb7;->w()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    move v1, v2

    .line 62
    :cond_1
    invoke-static {v1, p0}, Lcc3;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    new-instance p1, Lok;

    .line 72
    invoke-direct {p1, p0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    sget p0, Lrb7;->t0:F

    .line 77
    iget-object p0, v4, Lrb7;->i:Luo6;

    .line 79
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 82
    sget-object p0, Lk3a;->a:Lk3a;

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
