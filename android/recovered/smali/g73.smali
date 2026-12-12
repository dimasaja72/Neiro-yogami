.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:B

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lat;Lc93;Lu93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg73;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lg73;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lg73;->j0:Lc93;

    .line 13
    iput-object p4, p0, Lg73;->i0:Ljava/lang/Object;

    .line 15
    iput-byte p5, p0, Lg73;->k0:B

    .line 17
    iput-byte p6, p0, Lg73;->l0:B

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Lue5;La06;Lc93;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lg73;->X:B

    iput-object p1, p0, Lg73;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg73;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg73;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lg73;->j0:Lc93;

    iput-byte p5, p0, Lg73;->k0:B

    iput-byte p6, p0, Lg73;->l0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg73;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-byte v3, v0, Lg73;->k0:B

    .line 9
    iget-object v4, v0, Lg73;->i0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lg73;->Z:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lg73;->Y:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lat;

    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lu93;

    .line 27
    move-object/from16 v11, p1

    .line 29
    check-cast v11, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v12

    .line 44
    iget-object v9, v0, Lg73;->j0:Lc93;

    .line 46
    iget-byte v13, v0, Lg73;->l0:B

    .line 48
    invoke-static/range {v7 .. v13}, Lqg8;->i(Ljava/lang/String;Lat;Lc93;Lu93;Lqj1;II)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lox6;

    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Lue5;

    .line 58
    move-object/from16 v16, v4

    .line 60
    check-cast v16, La06;

    .line 62
    move-object/from16 v18, p1

    .line 64
    check-cast v18, Lqj1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 75
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 78
    move-result v19

    .line 79
    iget-object v1, v0, Lg73;->j0:Lc93;

    .line 81
    iget-byte v0, v0, Lg73;->l0:B

    .line 83
    move/from16 v20, v0

    .line 85
    move-object/from16 v17, v1

    .line 87
    invoke-static/range {v14 .. v20}, La93;->h(Lox6;Lue5;La06;Lc93;Lqj1;II)V

    .line 90
    return-object v2

    .line 91
    :pswitch_1
    check-cast v6, Lox6;

    .line 93
    check-cast v5, Lue5;

    .line 95
    check-cast v4, La06;

    .line 97
    move-object/from16 v7, p1

    .line 99
    check-cast v7, Lqj1;

    .line 101
    move-object/from16 v1, p2

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    or-int/lit8 v1, v3, 0x1

    .line 110
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 113
    move-result v8

    .line 114
    move-object v3, v6

    .line 115
    iget-object v6, v0, Lg73;->j0:Lc93;

    .line 117
    iget-byte v9, v0, Lg73;->l0:B

    .line 119
    move-object/from16 v21, v5

    .line 121
    move-object v5, v4

    .line 122
    move-object/from16 v4, v21

    .line 124
    invoke-static/range {v3 .. v9}, La93;->h(Lox6;Lue5;La06;Lc93;Lqj1;II)V

    .line 127
    return-object v2

    .line 128
    :pswitch_2
    move-object v10, v6

    .line 129
    check-cast v10, Lox6;

    .line 131
    move-object v11, v5

    .line 132
    check-cast v11, Lue5;

    .line 134
    move-object v12, v4

    .line 135
    check-cast v12, La06;

    .line 137
    move-object/from16 v14, p1

    .line 139
    check-cast v14, Lqj1;

    .line 141
    move-object/from16 v1, p2

    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    or-int/lit8 v1, v3, 0x1

    .line 150
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 153
    move-result v15

    .line 154
    iget-object v13, v0, Lg73;->j0:Lc93;

    .line 156
    iget-byte v0, v0, Lg73;->l0:B

    .line 158
    move/from16 v16, v0

    .line 160
    invoke-static/range {v10 .. v16}, La93;->h(Lox6;Lue5;La06;Lc93;Lqj1;II)V

    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
