.class public final Le52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le52;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    and-int/lit8 p1, p1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lum8;

    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "image/jpeg"

    .line 16
    const v2, 0xffd8

    .line 19
    invoke-direct {p1, v2, v0, v1}, Lum8;-><init>(IILjava/lang/String;)V

    .line 22
    iput-object p1, p0, Le52;->b:Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lud4;

    .line 27
    invoke-direct {p1}, Lud4;-><init>()V

    .line 30
    iput-object p1, p0, Le52;->b:Ljava/lang/Object;

    .line 32
    :goto_0
    return-void
.end method

.method public constructor <init>(Lc53;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le52;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Le52;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Le52;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Le52;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsu2;

    .line 10
    invoke-interface {p0}, Lsu2;->a()V

    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Le52;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Le52;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsu2;

    .line 10
    invoke-interface {p0, p1, p2}, Lsu2;->b(Ltu2;Lwy2;)I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const p0, 0x7fffffff

    .line 18
    invoke-interface {p1, p0}, Ltu2;->o(I)I

    .line 21
    move-result p0

    .line 22
    const/4 p1, -0x1

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Le52;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Le52;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsu2;

    .line 10
    invoke-interface {p0, p1}, Lsu2;->c(Ltu2;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Le52;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Le52;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsu2;

    .line 10
    invoke-interface {p0, p1, p2, p3, p4}, Lsu2;->d(JJ)V

    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Luu2;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Le52;->a:B

    .line 3
    iget-object p0, p0, Le52;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsu2;

    .line 10
    invoke-interface {p0, p1}, Lsu2;->f(Luu2;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ln80;

    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    invoke-direct {v1, v2, v3}, Ln80;-><init>(J)V

    .line 30
    invoke-interface {p1, v1}, Luu2;->y(Lna8;)V

    .line 33
    invoke-interface {p1}, Luu2;->p()V

    .line 36
    check-cast p0, Lc53;

    .line 38
    invoke-virtual {p0}, Lc53;->a()Lb53;

    .line 41
    move-result-object p1

    .line 42
    const-string v1, "text/x-unknown"

    .line 44
    invoke-static {v1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p1, Lb53;->n:Ljava/lang/String;

    .line 50
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 52
    iput-object p0, p1, Lb53;->j:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0}, Lat0;->y(Lb53;Luw9;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
