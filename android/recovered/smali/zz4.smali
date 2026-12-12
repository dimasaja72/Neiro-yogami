.class public final synthetic Lzz4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(BLc93;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzz4;->X:B

    .line 3
    iput-object p3, p0, Lzz4;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lzz4;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzz4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, p0, Lzz4;->Z:Lc93;

    .line 9
    iget-object p0, p0, Lzz4;->Y:Ljava/lang/String;

    .line 11
    check-cast p1, Lde8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Lsx1;

    .line 21
    new-instance v1, Ln28;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v4, v2}, Ln28;-><init>(Lc93;B)V

    .line 27
    invoke-direct {v0, p0, v1}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 30
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1, p0}, Lbe8;->h(Lde8;Ljava/util/List;)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p1, v2}, Lbe8;->m(Lde8;I)V

    .line 44
    new-instance v0, Ljg;

    .line 46
    const/16 v1, 0x15

    .line 48
    invoke-direct {v0, v4, v1}, Ljg;-><init>(Lc93;B)V

    .line 51
    invoke-static {p1, p0, v0}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 54
    return-object v3

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 61
    invoke-static {p1, v2}, Lbe8;->m(Lde8;I)V

    .line 64
    new-instance p0, Ljg;

    .line 66
    const/16 v0, 0xe

    .line 68
    invoke-direct {p0, v4, v0}, Ljg;-><init>(Lc93;B)V

    .line 71
    invoke-static {p1, v1, p0}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 74
    return-object v3

    .line 75
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 81
    invoke-static {p1, v2}, Lbe8;->m(Lde8;I)V

    .line 84
    new-instance p0, Ljg;

    .line 86
    const/16 v0, 0xb

    .line 88
    invoke-direct {p0, v4, v0}, Ljg;-><init>(Lc93;B)V

    .line 91
    invoke-static {p1, v1, p0}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 94
    return-object v3

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
