.class public final synthetic Lqe0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqe0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqe0;->Y:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lqe0;->Z:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lqe0;->X:B

    iput-object p1, p0, Lqe0;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lqe0;->Z:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqe0;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-boolean v4, v0, Lqe0;->Z:Z

    .line 10
    iget-object v0, v0, Lqe0;->Y:Ljava/lang/String;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqj1;

    .line 19
    move-object/from16 v5, p2

    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v4, v1, v2}, Lli7;->j(Ljava/lang/String;ZLqj1;I)V

    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lqj1;

    .line 38
    move-object/from16 v2, p2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 v2, 0x31

    .line 47
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v4, v1, v2}, Ldi2;->o(Ljava/lang/String;ZLqj1;I)V

    .line 54
    return-object v3

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lqj1;

    .line 59
    move-object/from16 v5, p2

    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 69
    move-result v2

    .line 70
    invoke-static {v0, v4, v1, v2}, Lh1a;->h(Ljava/lang/String;ZLqj1;I)V

    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    check-cast v1, Lqj1;

    .line 78
    move-object/from16 v5, p2

    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v5

    .line 86
    and-int/lit8 v6, v5, 0x3

    .line 88
    const/4 v7, 0x2

    .line 89
    if-eq v6, v7, :cond_0

    .line 91
    move v6, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v6, 0x0

    .line 94
    :goto_0
    and-int/2addr v2, v5

    .line 95
    check-cast v1, Lya3;

    .line 97
    invoke-virtual {v1, v2, v6}, Lya3;->S(IZ)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    if-nez v0, :cond_1

    .line 105
    const-string v0, ""

    .line 107
    :cond_1
    move-object v7, v0

    .line 108
    invoke-static {v1}, Lvv9;->i(Lqj1;)Lcs9;

    .line 111
    move-result-object v24

    .line 112
    sget-object v0, Lks9;->a:Lpj2;

    .line 114
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lln6;

    .line 120
    iget-wide v9, v0, Lln6;->e:J

    .line 122
    if-eqz v4, :cond_2

    .line 124
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    :goto_1
    sget-object v2, Lxz5;->b:Lxz5;

    .line 130
    invoke-static {v2, v0}, Ln08;->r(La06;F)La06;

    .line 133
    move-result-object v8

    .line 134
    new-instance v0, Leo9;

    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-direct {v0, v2}, Leo9;-><init>(I)V

    .line 140
    const/16 v27, 0x6180

    .line 142
    const v28, 0x1abf8

    .line 145
    const-wide/16 v11, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 150
    const-wide/16 v17, 0x0

    .line 152
    const/16 v19, 0x2

    .line 154
    const/16 v20, 0x0

    .line 156
    const/16 v21, 0x1

    .line 158
    const/16 v22, 0x0

    .line 160
    const/16 v23, 0x0

    .line 162
    const/16 v26, 0x0

    .line 164
    move-object/from16 v16, v0

    .line 166
    move-object/from16 v25, v1

    .line 168
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object/from16 v25, v1

    .line 174
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 177
    :goto_2
    return-object v3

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
