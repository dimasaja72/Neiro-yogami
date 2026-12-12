.class public final Lhf0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final synthetic a:B

.field public final b:Lum8;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lhf0;->a:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lum8;

    .line 11
    const/4 v0, 0x2

    .line 12
    const-string v1, "image/bmp"

    .line 14
    const/16 v2, 0x424d

    .line 16
    invoke-direct {p1, v2, v0, v1}, Lum8;-><init>(IILjava/lang/String;)V

    .line 19
    iput-object p1, p0, Lhf0;->b:Lum8;

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lum8;

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v1, "image/png"

    .line 30
    const v2, 0x8950

    .line 33
    invoke-direct {p1, v2, v0, v1}, Lum8;-><init>(IILjava/lang/String;)V

    .line 36
    iput-object p1, p0, Lhf0;->b:Lum8;

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhf0;->a:B

    .line 3
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf0;->a:B

    .line 3
    iget-object p0, p0, Lhf0;->b:Lum8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lum8;->b(Ltu2;Lwy2;)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lum8;->b(Ltu2;Lwy2;)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf0;->a:B

    .line 3
    iget-object p0, p0, Lhf0;->b:Lum8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lum8;->c(Ltu2;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1}, Lum8;->c(Ltu2;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf0;->a:B

    .line 3
    iget-object p0, p0, Lhf0;->b:Lum8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lum8;->d(JJ)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lum8;->d(JJ)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Luu2;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf0;->a:B

    .line 3
    iget-object p0, p0, Lhf0;->b:Lum8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lum8;->f(Luu2;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Lum8;->f(Luu2;)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
