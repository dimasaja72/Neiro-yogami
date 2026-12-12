.class public final Lmh9;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmh9;->a:B

    .line 3
    iput-object p1, p0, Lmh9;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmh9;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lmh9;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lnh9;

    .line 14
    invoke-virtual {p0}, Lnh9;->a()I

    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lnh9;->g:I

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    iput p1, p0, Lnh9;->g:I

    .line 24
    iget-object v0, p0, Lnh9;->b:Lqu6;

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lqu6;->b(F)V

    .line 35
    int-to-float v0, p1

    .line 36
    iget v1, p0, Lnh9;->e:I

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v0, v1

    .line 40
    if-nez p1, :cond_1

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0, v0, p1}, Lnh9;->b(FZ)V

    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-byte v0, p0, Lmh9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lmh9;->b:Ljava/lang/Object;

    check-cast p0, Lji0;

    sget-object p1, Lk3a;->a:Lk3a;

    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
