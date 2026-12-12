.class public final synthetic Lyw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyw6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyw6;->Y:Lox6;

    .line 9
    iput-object p2, p0, Lyw6;->Z:Lc93;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Lc93;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lyw6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw6;->Y:Lox6;

    iput-object p2, p0, Lyw6;->Z:Lc93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyw6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lyw6;->Z:Lc93;

    .line 9
    iget-object v0, v0, Lyw6;->Y:Lox6;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqj1;

    .line 18
    move-object/from16 v4, p2

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/16 v4, 0x9

    .line 27
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 30
    move-result v4

    .line 31
    invoke-static {v0, v3, v1, v4}, Lyd2;->m(Lox6;Lc93;Lqj1;I)V

    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Lqj1;

    .line 39
    move-object/from16 v4, p2

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v4

    .line 47
    and-int/lit8 v5, v4, 0x3

    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v5, v6, :cond_0

    .line 54
    move v5, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v7

    .line 57
    :goto_0
    and-int/2addr v4, v8

    .line 58
    check-cast v1, Lya3;

    .line 60
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    const v4, 0x7f0f0a28

    .line 69
    invoke-static {v4, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    or-int/2addr v4, v5

    .line 82
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    if-nez v4, :cond_1

    .line 88
    sget-object v4, Lpj1;->a:Lek;

    .line 90
    if-ne v5, v4, :cond_2

    .line 92
    :cond_1
    new-instance v5, Lcx6;

    .line 94
    invoke-direct {v5, v0, v3}, Lcx6;-><init>(Lox6;Lc93;)V

    .line 97
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 100
    :cond_2
    move-object v9, v5

    .line 101
    check-cast v9, Lc93;

    .line 103
    sget-object v0, Lvx1;->e:Llw3;

    .line 105
    sget-object v3, Lus3;->a:Luo6;

    .line 107
    new-instance v3, Lm10;

    .line 109
    invoke-direct {v3, v0, v7}, Lm10;-><init>(Llw3;B)V

    .line 112
    invoke-static {}, Lus3;->b()Lxs3;

    .line 115
    move-result-object v0

    .line 116
    const-string v4, "close"

    .line 118
    invoke-static {v0, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 121
    move-result-object v10

    .line 122
    const/16 v24, 0x0

    .line 124
    const/16 v25, 0x1fb8

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x1

    .line 130
    const/4 v15, 0x0

    .line 131
    const-wide/16 v16, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v20, 0x0

    .line 139
    const/16 v21, 0x0

    .line 141
    const/high16 v23, 0x180000

    .line 143
    move-object/from16 v22, v1

    .line 145
    invoke-static/range {v8 .. v25}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v22, v1

    .line 151
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 154
    :goto_1
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
