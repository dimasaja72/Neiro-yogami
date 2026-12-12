.class public final synthetic Lqj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj5;->X:B

    .line 3
    iput-object p1, p0, Lqj5;->Y:Lcom/auvalys/music/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqj5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lqj5;->Y:Lcom/auvalys/music/MainActivity;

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
    sget v0, Lcom/auvalys/music/MainActivity;->C0:I

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    move v1, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lya3;

    .line 31
    invoke-virtual {p1, p2, v1}, Lya3;->S(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_6

    .line 37
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    sget-object v3, Lpj1;->a:Lek;

    .line 48
    if-nez p2, :cond_1

    .line 50
    if-ne v0, v3, :cond_2

    .line 52
    :cond_1
    new-instance v0, Lka;

    .line 54
    const/16 p2, 0x18

    .line 56
    invoke-direct {v0, p0, v1, p2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 62
    :cond_2
    check-cast v0, Ls93;

    .line 64
    invoke-static {p1, v0, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 67
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/auvalys/music/MainActivity;->A0:Lox6;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    if-nez v1, :cond_3

    .line 85
    if-ne v4, v3, :cond_4

    .line 87
    :cond_3
    new-instance v4, Liy4;

    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {v4, p0, v1}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 93
    invoke-virtual {p1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_4
    check-cast v4, Lc93;

    .line 98
    const/16 p0, 0x48

    .line 100
    invoke-static {p2, v0, v4, p1, p0}, Luf0;->b(Las;Lox6;Lc93;Lqj1;I)V

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string p0, "player"

    .line 106
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 113
    :goto_0
    return-object v2

    .line 114
    :pswitch_0
    sget v0, Lcom/auvalys/music/MainActivity;->C0:I

    .line 116
    and-int/lit8 v0, p2, 0x3

    .line 118
    if-eq v0, v3, :cond_7

    .line 120
    move v1, v4

    .line 121
    :cond_7
    and-int/2addr p2, v4

    .line 122
    check-cast p1, Lya3;

    .line 124
    invoke-virtual {p1, p2, v1}, Lya3;->S(IZ)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_8

    .line 130
    sget-object p2, Lww8;->a:Lww8;

    .line 132
    new-instance v0, Lqj5;

    .line 134
    invoke-direct {v0, p0, v3}, Lqj5;-><init>(Lcom/auvalys/music/MainActivity;B)V

    .line 137
    const p0, 0x3d5b9620

    .line 140
    invoke-static {p0, v0, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 143
    move-result-object p0

    .line 144
    const/16 v0, 0x36

    .line 146
    invoke-virtual {p2, p0, p1, v0}, Lww8;->a(Lbi1;Lqj1;I)V

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-virtual {p1}, Lya3;->V()V

    .line 153
    :goto_1
    return-object v2

    .line 154
    :pswitch_1
    sget v0, Lcom/auvalys/music/MainActivity;->C0:I

    .line 156
    and-int/lit8 v0, p2, 0x3

    .line 158
    if-eq v0, v3, :cond_9

    .line 160
    move v1, v4

    .line 161
    :cond_9
    and-int/2addr p2, v4

    .line 162
    check-cast p1, Lya3;

    .line 164
    invoke-virtual {p1, p2, v1}, Lya3;->S(IZ)Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 170
    new-instance p2, Lqj5;

    .line 172
    invoke-direct {p2, p0, v4}, Lqj5;-><init>(Lcom/auvalys/music/MainActivity;B)V

    .line 175
    const p0, -0xf2c4e88

    .line 178
    invoke-static {p0, p2, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 181
    move-result-object p0

    .line 182
    const/4 p2, 0x6

    .line 183
    invoke-static {p0, p1, p2}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 186
    goto :goto_2

    .line 187
    :cond_a
    invoke-virtual {p1}, Lya3;->V()V

    .line 190
    :goto_2
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
