.class public final synthetic Lf19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lg19;


# direct methods
.method public synthetic constructor <init>(Lg19;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf19;->X:B

    .line 3
    iput-object p1, p0, Lf19;->Y:Lg19;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lf19;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lf19;->Y:Lg19;

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lqj1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v3, :cond_0

    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lya3;

    .line 31
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p0, v2, p1}, Lg19;->i(ILqj1;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 47
    if-eq v0, v3, :cond_2

    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    and-int/2addr p2, v4

    .line 53
    check-cast p1, Lya3;

    .line 55
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 61
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lpj1;->a:Lek;

    .line 67
    if-ne p2, v0, :cond_3

    .line 69
    sget-object p2, Lgd1;->X:Lgd1;

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v4, v2, p2, v0, v0}, Lks9;->d(ZZLgd1;Lad1;Lkd1;)Lln6;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 79
    :cond_3
    check-cast p2, Lln6;

    .line 81
    sget-object v0, Lks9;->a:Lpj2;

    .line 83
    invoke-virtual {v0, p2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lf19;

    .line 89
    invoke-direct {v0, p0, v3}, Lf19;-><init>(Lg19;B)V

    .line 92
    const p0, 0x6da434be

    .line 95
    invoke-static {p0, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 98
    move-result-object p0

    .line 99
    const/16 v0, 0x38

    .line 101
    invoke-static {p2, p0, p1, v0}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 108
    :goto_3
    return-object v1

    .line 109
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 111
    if-eq v0, v3, :cond_5

    .line 113
    move v2, v4

    .line 114
    :cond_5
    and-int/2addr p2, v4

    .line 115
    check-cast p1, Lya3;

    .line 117
    invoke-virtual {p1, p2, v2}, Lya3;->S(IZ)Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 123
    new-instance p2, Lf19;

    .line 125
    invoke-direct {p2, p0, v4}, Lf19;-><init>(Lg19;B)V

    .line 128
    const p0, 0x5468017e

    .line 131
    invoke-static {p0, p2, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 134
    move-result-object p0

    .line 135
    const/4 p2, 0x6

    .line 136
    invoke-static {p0, p1, p2}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 143
    :goto_4
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
