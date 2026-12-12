.class public final synthetic Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:La06;

.field public final synthetic j0:Lu93;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt93;

.field public final synthetic p0:I

.field public final synthetic q0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ILc93;Lc93;Lu93;Lbi1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsj3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsj3;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lsj3;->i0:La06;

    .line 11
    iput-object p3, p0, Lsj3;->k0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lsj3;->Z:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lsj3;->l0:Ljava/lang/Object;

    .line 17
    iput-byte p6, p0, Lsj3;->q0:B

    .line 19
    iput-object p7, p0, Lsj3;->o0:Lt93;

    .line 21
    iput-object p8, p0, Lsj3;->m0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lsj3;->j0:Lu93;

    .line 25
    iput-object p10, p0, Lsj3;->n0:Ljava/lang/Object;

    .line 27
    iput p11, p0, Lsj3;->p0:I

    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;IIB)V
    .locals 0

    .line 30
    iput-byte p12, p0, Lsj3;->X:B

    iput-object p1, p0, Lsj3;->Y:Ljava/lang/String;

    iput-object p2, p0, Lsj3;->Z:Ljava/lang/String;

    iput-object p3, p0, Lsj3;->i0:La06;

    iput-object p4, p0, Lsj3;->j0:Lu93;

    iput-object p5, p0, Lsj3;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lsj3;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lsj3;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lsj3;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lsj3;->o0:Lt93;

    iput p10, p0, Lsj3;->p0:I

    iput-byte p11, p0, Lsj3;->q0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsj3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lsj3;->p0:I

    .line 9
    iget-object v4, v0, Lsj3;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lsj3;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lsj3;->o0:Lt93;

    .line 15
    iget-object v7, v0, Lsj3;->l0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lsj3;->k0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v11, v8

    .line 23
    check-cast v11, Ljava/lang/Boolean;

    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Ljava/util/List;

    .line 28
    move-object v15, v6

    .line 29
    check-cast v15, Lc93;

    .line 31
    move-object/from16 v16, v5

    .line 33
    check-cast v16, Lc93;

    .line 35
    move-object/from16 v18, v4

    .line 37
    check-cast v18, Lbi1;

    .line 39
    move-object/from16 v19, p1

    .line 41
    check-cast v19, Lqj1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 52
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 55
    move-result v20

    .line 56
    iget-object v9, v0, Lsj3;->Y:Ljava/lang/String;

    .line 58
    iget-object v10, v0, Lsj3;->i0:La06;

    .line 60
    iget-object v12, v0, Lsj3;->Z:Ljava/lang/String;

    .line 62
    iget-byte v14, v0, Lsj3;->q0:B

    .line 64
    iget-object v0, v0, Lsj3;->j0:Lu93;

    .line 66
    move-object/from16 v17, v0

    .line 68
    invoke-static/range {v9 .. v20}, Lxj2;->d(Ljava/lang/String;La06;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ILc93;Lc93;Lu93;Lbi1;Lqj1;I)V

    .line 71
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v25, v8

    .line 74
    check-cast v25, Lu93;

    .line 76
    move-object/from16 v26, v7

    .line 78
    check-cast v26, Lu93;

    .line 80
    move-object/from16 v27, v5

    .line 82
    check-cast v27, Llw3;

    .line 84
    move-object/from16 v28, v4

    .line 86
    check-cast v28, Llw3;

    .line 88
    move-object/from16 v29, v6

    .line 90
    check-cast v29, Lu93;

    .line 92
    move-object/from16 v30, p1

    .line 94
    check-cast v30, Lqj1;

    .line 96
    move-object/from16 v1, p2

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 105
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 108
    move-result v31

    .line 109
    iget-object v1, v0, Lsj3;->Y:Ljava/lang/String;

    .line 111
    iget-object v3, v0, Lsj3;->Z:Ljava/lang/String;

    .line 113
    iget-object v4, v0, Lsj3;->i0:La06;

    .line 115
    iget-object v5, v0, Lsj3;->j0:Lu93;

    .line 117
    iget-byte v0, v0, Lsj3;->q0:B

    .line 119
    move/from16 v32, v0

    .line 121
    move-object/from16 v21, v1

    .line 123
    move-object/from16 v22, v3

    .line 125
    move-object/from16 v23, v4

    .line 127
    move-object/from16 v24, v5

    .line 129
    invoke-static/range {v21 .. v32}, Lvj3;->d(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;Lqj1;II)V

    .line 132
    return-object v2

    .line 133
    :pswitch_1
    move-object v10, v8

    .line 134
    check-cast v10, Lu93;

    .line 136
    move-object v11, v7

    .line 137
    check-cast v11, Lu93;

    .line 139
    move-object v12, v5

    .line 140
    check-cast v12, Llw3;

    .line 142
    move-object v13, v4

    .line 143
    check-cast v13, Llw3;

    .line 145
    move-object v14, v6

    .line 146
    check-cast v14, Lu93;

    .line 148
    move-object/from16 v15, p1

    .line 150
    check-cast v15, Lqj1;

    .line 152
    move-object/from16 v1, p2

    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    or-int/lit8 v1, v3, 0x1

    .line 161
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 164
    move-result v16

    .line 165
    iget-object v6, v0, Lsj3;->Y:Ljava/lang/String;

    .line 167
    iget-object v7, v0, Lsj3;->Z:Ljava/lang/String;

    .line 169
    iget-object v8, v0, Lsj3;->i0:La06;

    .line 171
    iget-object v9, v0, Lsj3;->j0:Lu93;

    .line 173
    iget-byte v0, v0, Lsj3;->q0:B

    .line 175
    move/from16 v17, v0

    .line 177
    invoke-static/range {v6 .. v17}, Lvj3;->d(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;Lqj1;II)V

    .line 180
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
