.class public final synthetic Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:J

.field public final synthetic j0:La06;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcs9;JLa06;Leo9;IIB)V
    .locals 0

    .line 20
    iput-byte p9, p0, Lvd3;->X:B

    iput-object p1, p0, Lvd3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvd3;->Z:Ljava/lang/Object;

    iput-wide p3, p0, Lvd3;->i0:J

    iput-object p5, p0, Lvd3;->j0:La06;

    iput-object p6, p0, Lvd3;->k0:Ljava/lang/Object;

    iput-byte p8, p0, Lvd3;->l0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox6;JLnz9;La06;Lc93;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvd3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvd3;->Y:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lvd3;->i0:J

    .line 11
    iput-object p4, p0, Lvd3;->Z:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lvd3;->j0:La06;

    .line 15
    iput-object p6, p0, Lvd3;->k0:Ljava/lang/Object;

    .line 17
    iput-byte p7, p0, Lvd3;->l0:B

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvd3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lvd3;->k0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lvd3;->Z:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lvd3;->Y:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lox6;

    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lnz9;

    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lc93;

    .line 26
    move-object/from16 v13, p1

    .line 28
    check-cast v13, Lqj1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-byte v1, v0, Lvd3;->l0:B

    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v14

    .line 44
    iget-wide v8, v0, Lvd3;->i0:J

    .line 46
    iget-object v11, v0, Lvd3;->j0:La06;

    .line 48
    invoke-static/range {v7 .. v14}, Luj5;->o(Lox6;JLnz9;La06;Lc93;Lqj1;I)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v6

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 55
    move-object/from16 v16, v5

    .line 57
    check-cast v16, Lcs9;

    .line 59
    move-object/from16 v20, v4

    .line 61
    check-cast v20, Leo9;

    .line 63
    move-object/from16 v21, p1

    .line 65
    check-cast v21, Lqj1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 77
    move-result v22

    .line 78
    iget-wide v3, v0, Lvd3;->i0:J

    .line 80
    iget-object v1, v0, Lvd3;->j0:La06;

    .line 82
    iget-byte v0, v0, Lvd3;->l0:B

    .line 84
    move/from16 v23, v0

    .line 86
    move-object/from16 v19, v1

    .line 88
    move-wide/from16 v17, v3

    .line 90
    invoke-static/range {v15 .. v23}, Lbl2;->e(Ljava/lang/String;Lcs9;JLa06;Leo9;Lqj1;II)V

    .line 93
    return-object v2

    .line 94
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 96
    check-cast v5, Lcs9;

    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Leo9;

    .line 101
    move-object/from16 v11, p1

    .line 103
    check-cast v11, Lqj1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 115
    move-result v12

    .line 116
    iget-wide v7, v0, Lvd3;->i0:J

    .line 118
    iget-object v9, v0, Lvd3;->j0:La06;

    .line 120
    iget-byte v13, v0, Lvd3;->l0:B

    .line 122
    move-object/from16 v24, v6

    .line 124
    move-object v6, v5

    .line 125
    move-object/from16 v5, v24

    .line 127
    invoke-static/range {v5 .. v13}, Lbl2;->e(Ljava/lang/String;Lcs9;JLa06;Leo9;Lqj1;II)V

    .line 130
    return-object v2

    .line 131
    :pswitch_2
    move-object v14, v6

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 134
    move-object v15, v5

    .line 135
    check-cast v15, Lcs9;

    .line 137
    move-object/from16 v19, v4

    .line 139
    check-cast v19, Leo9;

    .line 141
    move-object/from16 v20, p1

    .line 143
    check-cast v20, Lqj1;

    .line 145
    move-object/from16 v1, p2

    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 155
    move-result v21

    .line 156
    iget-wide v3, v0, Lvd3;->i0:J

    .line 158
    iget-object v1, v0, Lvd3;->j0:La06;

    .line 160
    iget-byte v0, v0, Lvd3;->l0:B

    .line 162
    move/from16 v22, v0

    .line 164
    move-object/from16 v18, v1

    .line 166
    move-wide/from16 v16, v3

    .line 168
    invoke-static/range {v14 .. v22}, Lbl2;->e(Ljava/lang/String;Lcs9;JLa06;Leo9;Lqj1;II)V

    .line 171
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
