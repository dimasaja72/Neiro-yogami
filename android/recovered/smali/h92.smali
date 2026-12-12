.class public final synthetic Lh92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh92;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lh92;->Z:I

    .line 9
    iput-object p2, p0, Lh92;->Y:Lc93;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lc93;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lh92;->X:B

    iput-object p1, p0, Lh92;->Y:Lc93;

    iput p2, p0, Lh92;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh92;->X:B

    .line 5
    iget-object v2, v0, Lh92;->Y:Lc93;

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, v0, Lh92;->Z:I

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqj1;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    and-int/lit8 v6, v2, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 33
    move v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v2, v4

    .line 37
    check-cast v1, Lya3;

    .line 39
    invoke-virtual {v1, v2, v6}, Lya3;->S(IZ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    sget-object v2, Lus3;->a:Luo6;

    .line 47
    new-instance v2, Lm10;

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v2, v6, v8}, Lm10;-><init>(Llw3;B)V

    .line 53
    invoke-static {}, Lus3;->b()Lxs3;

    .line 56
    move-result-object v6

    .line 57
    const-string v7, "more_horiz"

    .line 59
    invoke-static {v6, v7, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 62
    move-result-object v9

    .line 63
    const v2, 0x7f0f0421

    .line 66
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    if-lez v5, :cond_1

    .line 72
    move v11, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v11, v8

    .line 75
    :goto_1
    sget-object v2, Lks9;->a:Lpj2;

    .line 77
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lln6;

    .line 83
    iget-wide v12, v2, Lln6;->e:J

    .line 85
    const/16 v17, 0x0

    .line 87
    const/16 v18, 0x10

    .line 89
    const/4 v14, 0x0

    .line 90
    iget-object v15, v0, Lh92;->Y:Lc93;

    .line 92
    move-object/from16 v16, v1

    .line 94
    invoke-static/range {v9 .. v18}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v16, v1

    .line 100
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 103
    :goto_2
    return-object v3

    .line 104
    :pswitch_0
    move-object/from16 v0, p1

    .line 106
    check-cast v0, Lqj1;

    .line 108
    move-object/from16 v1, p2

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    or-int/lit8 v1, v5, 0x1

    .line 117
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 120
    move-result v1

    .line 121
    invoke-static {v2, v0, v1}, Lh1a;->s(Lc93;Lqj1;I)V

    .line 124
    return-object v3

    .line 125
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Lqj1;

    .line 129
    move-object/from16 v1, p2

    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    or-int/lit8 v1, v5, 0x1

    .line 138
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 141
    move-result v1

    .line 142
    invoke-static {v2, v0, v1}, Luf0;->f(Lc93;Lqj1;I)V

    .line 145
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
