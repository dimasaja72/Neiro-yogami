.class public final Lc9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lu8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu8;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc9;->j0:B

    .line 3
    iput-object p1, p0, Lc9;->k0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lc9;->l0:Lu8;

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
    iget-byte v0, p0, Lc9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lc9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc9;

    .line 18
    invoke-virtual {p0, v1}, Lc9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc9;

    .line 28
    invoke-virtual {p0, v1}, Lc9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lc9;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lc9;

    .line 8
    iget-object v0, p0, Lc9;->l0:Lu8;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lc9;->k0:Landroid/content/Context;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lc9;-><init>(Landroid/content/Context;Lu8;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lc9;

    .line 19
    iget-object v0, p0, Lc9;->l0:Lu8;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lc9;->k0:Landroid/content/Context;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lc9;-><init>(Landroid/content/Context;Lu8;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lc9;->l0:Lu8;

    .line 7
    const-string v3, "account.json"

    .line 9
    iget-object p0, p0, Lc9;->k0:Landroid/content/Context;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    new-instance p1, Ljava/io/File;

    .line 19
    sget-object v0, Le9;->a:Le9;

    .line 21
    invoke-static {p0}, Le9;->b(Landroid/content/Context;)Ljava/io/File;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    sget-object p0, Le9;->b:Lre4;

    .line 30
    sget-object v0, Lu8;->Companion:Lt8;

    .line 32
    invoke-virtual {v0}, Lt8;->serializer()Lyf4;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lyf4;

    .line 38
    invoke-virtual {p0, v0, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    new-instance p1, Ljava/io/File;

    .line 51
    sget-object v0, Le9;->a:Le9;

    .line 53
    invoke-static {p0}, Le9;->b(Landroid/content/Context;)Ljava/io/File;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    sget-object p0, Le9;->b:Lre4;

    .line 62
    sget-object v0, Lu8;->Companion:Lt8;

    .line 64
    invoke-virtual {v0}, Lt8;->serializer()Lyf4;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyf4;

    .line 70
    invoke-virtual {p0, v0, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    return-object v1

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
