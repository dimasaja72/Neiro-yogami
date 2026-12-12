.class public final synthetic Lyi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/io/File;

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyi8;->X:B

    .line 3
    iput-object p1, p0, Lyi8;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyi8;->Z:Ljava/io/File;

    .line 7
    iput-boolean p3, p0, Lyi8;->i0:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyi8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lvu9;->Y:Lvu9;

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean v5, p0, Lyi8;->i0:Z

    .line 11
    iget-object v6, p0, Lyi8;->Z:Ljava/io/File;

    .line 13
    iget-object p0, p0, Lyi8;->Y:Landroid/content/Context;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lsi8;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0, v6}, Lif2;->Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v5, :cond_0

    .line 29
    const-string v5, "image/png"

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v5, "video/mp4"

    .line 34
    :goto_0
    invoke-static {p0, p1, v0, v5}, Lbl2;->j0(Landroid/content/Context;Lsi8;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    const p1, 0x7f0f05e1

    .line 43
    new-array v0, v4, [Ljava/lang/Object;

    .line 45
    invoke-static {p0, p1, v0, v3, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 48
    :cond_1
    return-object v1

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-static {p0, v6, v5}, Lyd2;->q(Landroid/content/Context;Ljava/io/File;Z)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const p1, 0x7f0f057c

    .line 64
    new-array v0, v4, [Ljava/lang/Object;

    .line 66
    invoke-static {p0, p1, v0, v3, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 69
    :goto_1
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
