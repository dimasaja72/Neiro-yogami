.class public final synthetic Lzb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc8;

.field public final synthetic Z:Lod8;

.field public final synthetic i0:Lbi1;


# direct methods
.method public synthetic constructor <init>(Lod8;Lbi1;Lxc8;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lzb8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb8;->Z:Lod8;

    iput-object p2, p0, Lzb8;->i0:Lbi1;

    iput-object p3, p0, Lzb8;->Y:Lxc8;

    return-void
.end method

.method public synthetic constructor <init>(Lxc8;Lod8;Lbi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzb8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzb8;->Y:Lxc8;

    .line 9
    iput-object p2, p0, Lzb8;->Z:Lod8;

    .line 11
    iput-object p3, p0, Lzb8;->i0:Lbi1;

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzb8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lzb8;->i0:Lbi1;

    .line 10
    iget-object v6, p0, Lzb8;->Z:Lod8;

    .line 12
    iget-object p0, p0, Lzb8;->Y:Lxc8;

    .line 14
    check-cast p1, Lqj1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lya3;

    .line 33
    invoke-virtual {p1, p2, v2}, Lya3;->S(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p2, Lzb8;

    .line 41
    invoke-direct {p2, v6, v5, p0}, Lzb8;-><init>(Lod8;Lbi1;Lxc8;)V

    .line 44
    const v0, 0xbfde270

    .line 47
    invoke-static {v0, p2, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x30

    .line 53
    invoke-static {p0, p2, p1, v0}, Loo6;->d(Lxc8;Lbi1;Lqj1;I)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 63
    if-eq v0, v3, :cond_2

    .line 65
    move v2, v4

    .line 66
    :cond_2
    and-int/2addr p2, v4

    .line 67
    check-cast p1, Lya3;

    .line 69
    invoke-virtual {p1, p2, v2}, Lya3;->S(IZ)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    sget-object p2, Lpd8;->a:Lpj2;

    .line 77
    invoke-virtual {p2, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Lof1;

    .line 83
    invoke-direct {v0, v5, p0}, Lof1;-><init>(Lbi1;Lxc8;)V

    .line 86
    const p0, 0x477785b0    # 63365.688f

    .line 89
    invoke-static {p0, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 92
    move-result-object p0

    .line 93
    const/16 v0, 0x38

    .line 95
    invoke-static {p2, p0, p1, v0}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
