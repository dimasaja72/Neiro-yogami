.class public final synthetic Loy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Li25;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/Context;Lpr1;Li25;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loy4;->X:B

    .line 3
    iput-object p1, p0, Loy4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Loy4;->Z:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Loy4;->i0:Lpr1;

    .line 9
    iput-object p4, p0, Loy4;->j0:Li25;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loy4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Loy4;->j0:Li25;

    .line 8
    iget-object v4, p0, Loy4;->i0:Lpr1;

    .line 10
    iget-object v5, p0, Loy4;->Z:Landroid/content/Context;

    .line 12
    iget-object p0, p0, Loy4;->Y:Lc93;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 20
    new-instance p0, Lyy4;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v3, v2, v0}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 26
    invoke-static {v5, v4, p0}, Lgz4;->w(Landroid/content/Context;Lpr1;Le93;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 33
    new-instance p0, Lyy4;

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p0, v3, v2, v0}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 39
    invoke-static {v5, v4, p0}, Lgz4;->w(Landroid/content/Context;Lpr1;Le93;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 46
    new-instance p0, Lyy4;

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p0, v3, v2, v0}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 52
    invoke-static {v5, v4, p0}, Lgz4;->w(Landroid/content/Context;Lpr1;Le93;)V

    .line 55
    return-object v1

    .line 56
    :pswitch_2
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 59
    new-instance p0, Lyy4;

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, v3, v2, v0}, Lyy4;-><init>(Li25;Lrp1;B)V

    .line 65
    invoke-static {v5, v4, p0}, Lgz4;->w(Landroid/content/Context;Lpr1;Le93;)V

    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
