.class public final synthetic Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh96;Lc93;Lil6;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Llp1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Llp1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Llp1;->j0:Ljava/lang/Object;

    iput-byte p4, p0, Llp1;->Y:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt93;IIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Llp1;->X:B

    iput-object p1, p0, Llp1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Llp1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Llp1;->j0:Ljava/lang/Object;

    iput-byte p5, p0, Llp1;->Y:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;Ljava/lang/String;II)V
    .locals 0

    .line 18
    const/4 p4, 0x4

    iput-byte p4, p0, Llp1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Llp1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Llp1;->j0:Ljava/lang/Object;

    iput-byte p5, p0, Llp1;->Y:B

    return-void
.end method

.method public synthetic constructor <init>(Lq06;La06;Lc93;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Llp1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llp1;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llp1;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llp1;->j0:Ljava/lang/Object;

    .line 13
    iput-byte p4, p0, Llp1;->Y:B

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llp1;->X:B

    .line 5
    iget-byte v2, v0, Llp1;->Y:B

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Llp1;->j0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Llp1;->Z:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Llp1;->i0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, La06;

    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 28
    move-object/from16 v11, p1

    .line 30
    check-cast v11, Lqj1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 42
    move-result v12

    .line 43
    iget-byte v13, v0, Llp1;->Y:B

    .line 45
    invoke-static/range {v8 .. v13}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 52
    move-object v15, v7

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 55
    move-object/from16 v16, v5

    .line 57
    check-cast v16, Lc93;

    .line 59
    move-object/from16 v17, p1

    .line 61
    check-cast v17, Lqj1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 73
    move-result v18

    .line 74
    iget-byte v0, v0, Llp1;->Y:B

    .line 76
    move/from16 v19, v0

    .line 78
    invoke-static/range {v14 .. v19}, Lq09;->i(Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;II)V

    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v7, Lq06;

    .line 84
    check-cast v6, La06;

    .line 86
    check-cast v5, Lc93;

    .line 88
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Lqj1;

    .line 92
    move-object/from16 v1, p2

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    or-int/lit8 v1, v2, 0x1

    .line 101
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 104
    move-result v1

    .line 105
    invoke-static {v7, v6, v5, v0, v1}, Lh1a;->d(Lq06;La06;Lc93;Lqj1;I)V

    .line 108
    return-object v3

    .line 109
    :pswitch_2
    check-cast v6, Lh96;

    .line 111
    check-cast v7, Lc93;

    .line 113
    check-cast v5, Lil6;

    .line 115
    move-object/from16 v0, p1

    .line 117
    check-cast v0, Lqj1;

    .line 119
    move-object/from16 v1, p2

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    or-int/lit8 v1, v2, 0x1

    .line 128
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 131
    move-result v1

    .line 132
    invoke-static {v6, v7, v5, v0, v1}, Loo6;->h(Lh96;Lc93;Lil6;Lqj1;I)V

    .line 135
    return-object v3

    .line 136
    :pswitch_3
    move-object v8, v6

    .line 137
    check-cast v8, La06;

    .line 139
    move-object v9, v7

    .line 140
    check-cast v9, Lhp1;

    .line 142
    move-object v10, v5

    .line 143
    check-cast v10, Le93;

    .line 145
    move-object/from16 v11, p1

    .line 147
    check-cast v11, Lqj1;

    .line 149
    move-object/from16 v1, p2

    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 159
    move-result v12

    .line 160
    iget-byte v13, v0, Llp1;->Y:B

    .line 162
    invoke-static/range {v8 .. v13}, Lop1;->b(La06;Lhp1;Le93;Lqj1;II)V

    .line 165
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
