.class public final synthetic Lfd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfd8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfd8;->Y:Ljava/util/ArrayList;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lfd8;->X:B

    iput-object p1, p0, Lfd8;->Y:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfd8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lfd8;->Y:Ljava/util/ArrayList;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lqj1;

    .line 17
    move-object/from16 v4, p2

    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1, v3}, Lu59;->L(Ljava/util/ArrayList;Lqj1;I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lqj1;

    .line 36
    move-object/from16 v4, p2

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 46
    move-result v3

    .line 47
    invoke-static {v0, v1, v3}, Lqe2;->g(Ljava/util/ArrayList;Lqj1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    check-cast v1, Lqj1;

    .line 55
    move-object/from16 v4, p2

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 65
    move-result v3

    .line 66
    invoke-static {v0, v1, v3}, Lqe2;->j(Ljava/util/ArrayList;Lqj1;I)V

    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object/from16 v1, p1

    .line 72
    check-cast v1, Lqj1;

    .line 74
    move-object/from16 v4, p2

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v4

    .line 82
    and-int/lit8 v5, v4, 0x3

    .line 84
    const/4 v6, 0x2

    .line 85
    if-eq v5, v6, :cond_0

    .line 87
    move v5, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v5, 0x0

    .line 90
    :goto_0
    and-int/2addr v3, v4

    .line 91
    check-cast v1, Lya3;

    .line 93
    invoke-virtual {v1, v3, v5}, Lya3;->S(IZ)Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    const v3, 0x7f0f0660

    .line 114
    invoke-static {v3, v0, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    sget-object v0, Lks9;->b:Lpj2;

    .line 120
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lg1a;

    .line 126
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 128
    sget-object v3, Lks9;->a:Lpj2;

    .line 130
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lln6;

    .line 136
    iget-wide v8, v3, Lln6;->f:J

    .line 138
    const/16 v26, 0x0

    .line 140
    const v27, 0x1fffa

    .line 143
    const/4 v7, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const-wide/16 v16, 0x0

    .line 152
    const/16 v18, 0x0

    .line 154
    const/16 v19, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x0

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v25, 0x0

    .line 164
    move-object/from16 v23, v0

    .line 166
    move-object/from16 v24, v1

    .line 168
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object/from16 v24, v1

    .line 174
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 177
    :goto_1
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
