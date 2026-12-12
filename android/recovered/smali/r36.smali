.class public final synthetic Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lr36;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lr36;->Y:I

    .line 9
    iput p2, p0, Lr36;->Z:I

    .line 11
    iput-object p3, p0, Lr36;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lr36;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(I[Lou6;[II)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lr36;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr36;->Y:I

    iput-object p2, p0, Lr36;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lr36;->j0:Ljava/lang/Object;

    iput p4, p0, Lr36;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILmga;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lr36;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr36;->i0:Ljava/lang/Object;

    iput p2, p0, Lr36;->Y:I

    iput p3, p0, Lr36;->Z:I

    iput-object p4, p0, Lr36;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls36;Lnk0;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lr36;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr36;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lr36;->j0:Ljava/lang/Object;

    iput p3, p0, Lr36;->Y:I

    iput p4, p0, Lr36;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lr36;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lr36;->j0:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lr36;->i0:Ljava/lang/Object;

    .line 12
    iget v7, p0, Lr36;->Z:I

    .line 14
    iget p0, p0, Lr36;->Y:I

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast v6, Ljava/util/ArrayList;

    .line 21
    check-cast v5, Ljava/util/List;

    .line 23
    check-cast p1, Lnu6;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    int-to-float v0, p0

    .line 29
    if-ge v7, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v7

    .line 33
    :goto_0
    int-to-float v2, v2

    .line 34
    div-float/2addr v0, v2

    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    move v7, v4

    .line 40
    move v8, v7

    .line 41
    :goto_1
    if-ge v8, v2, :cond_3

    .line 43
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 49
    add-int/lit8 v10, v7, 0x1

    .line 51
    if-ltz v7, :cond_2

    .line 53
    check-cast v9, Lou6;

    .line 55
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lva0;

    .line 61
    iget v7, v7, Lva0;->a:I

    .line 63
    int-to-float v7, v7

    .line 64
    mul-float/2addr v7, v0

    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    div-float v12, v0, v11

    .line 69
    add-float/2addr v12, v7

    .line 70
    iget v7, v9, Lou6;->X:I

    .line 72
    int-to-float v7, v7

    .line 73
    div-float/2addr v7, v11

    .line 74
    sub-float/2addr v12, v7

    .line 75
    invoke-static {v12}, Lil5;->Z(F)I

    .line 78
    move-result v7

    .line 79
    iget v11, v9, Lou6;->X:I

    .line 81
    sub-int v11, p0, v11

    .line 83
    if-gez v11, :cond_1

    .line 85
    move v11, v4

    .line 86
    :cond_1
    invoke-static {v7, v4, v11}, Lcf2;->q(III)I

    .line 89
    move-result v7

    .line 90
    invoke-virtual {p1, v9, v7, v4, v1}, Lnu6;->y(Lou6;IIF)V

    .line 93
    move v7, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    :cond_3
    return-object v3

    .line 101
    :pswitch_0
    check-cast v6, [Lou6;

    .line 103
    check-cast v5, [I

    .line 105
    check-cast p1, Lnu6;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    :goto_2
    if-ge v4, p0, :cond_4

    .line 112
    aget-object v0, v6, v4

    .line 114
    aget v2, v5, v4

    .line 116
    iget v8, v0, Lou6;->Y:I

    .line 118
    sub-int v8, v7, v8

    .line 120
    div-int/lit8 v8, v8, 0x2

    .line 122
    invoke-virtual {p1, v0, v2, v8, v1}, Lnu6;->y(Lou6;IIF)V

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-object v3

    .line 129
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 131
    check-cast v5, Lmga;

    .line 133
    check-cast p1, Lde8;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {p1, v6}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lch7;

    .line 143
    int-to-float p0, p0

    .line 144
    int-to-float v6, v7

    .line 145
    div-float/2addr p0, v6

    .line 146
    new-instance v6, Lh81;

    .line 148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    invoke-direct {v6, v1, v8}, Lh81;-><init>(FF)V

    .line 153
    sub-int/2addr v7, v2

    .line 154
    if-gez v7, :cond_5

    .line 156
    move v7, v4

    .line 157
    :cond_5
    invoke-direct {v0, p0, v6, v7}, Lch7;-><init>(FLi81;I)V

    .line 160
    invoke-static {p1, v0}, Lbe8;->l(Lde8;Lch7;)V

    .line 163
    new-instance p0, Lpz6;

    .line 165
    invoke-direct {p0, v5, v4}, Lpz6;-><init>(Lmga;B)V

    .line 168
    invoke-static {p1, p0}, Lbe8;->k(Lde8;Le93;)V

    .line 171
    return-object v3

    .line 172
    :pswitch_2
    check-cast v6, Ls36;

    .line 174
    check-cast v5, Lnk0;

    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result p1

    .line 182
    invoke-virtual {v6, v5, p0, v7, p1}, Ls36;->h(Lnk0;III)V

    .line 185
    return-object v3

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
