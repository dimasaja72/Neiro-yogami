.class public final synthetic Lfb3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:La06;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Z

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:I

.field public final synthetic q0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZZLrg4;Lc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfb3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfb3;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lfb3;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lfb3;->i0:La06;

    .line 13
    iput-object p4, p0, Lfb3;->j0:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lfb3;->n0:Ljava/lang/Object;

    .line 17
    iput-boolean p6, p0, Lfb3;->Z:Z

    .line 19
    iput-boolean p7, p0, Lfb3;->l0:Z

    .line 21
    iput-object p8, p0, Lfb3;->o0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lfb3;->m0:Lc93;

    .line 25
    iput p10, p0, Lfb3;->p0:I

    .line 27
    iput-byte p11, p0, Lfb3;->q0:B

    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLa06;Ljava/lang/String;Ljava/util/List;ZLc93;Lc93;Lbi1;IIB)V
    .locals 0

    .line 30
    iput-byte p12, p0, Lfb3;->X:B

    iput-object p1, p0, Lfb3;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfb3;->Z:Z

    iput-object p3, p0, Lfb3;->i0:La06;

    iput-object p4, p0, Lfb3;->j0:Ljava/lang/String;

    iput-object p5, p0, Lfb3;->k0:Ljava/lang/Object;

    iput-boolean p6, p0, Lfb3;->l0:Z

    iput-object p7, p0, Lfb3;->m0:Lc93;

    iput-object p8, p0, Lfb3;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lfb3;->o0:Ljava/lang/Object;

    iput p10, p0, Lfb3;->p0:I

    iput-byte p11, p0, Lfb3;->q0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfb3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lfb3;->p0:I

    .line 9
    iget-object v4, v0, Lfb3;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lfb3;->n0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lfb3;->k0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Le93;

    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lrg4;

    .line 27
    move-object/from16 v16, p1

    .line 29
    check-cast v16, Lqj1;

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
    move-result v17

    .line 44
    iget-object v7, v0, Lfb3;->Y:Ljava/lang/String;

    .line 46
    iget-object v9, v0, Lfb3;->i0:La06;

    .line 48
    iget-object v10, v0, Lfb3;->j0:Ljava/lang/String;

    .line 50
    iget-boolean v12, v0, Lfb3;->Z:Z

    .line 52
    iget-boolean v13, v0, Lfb3;->l0:Z

    .line 54
    iget-object v15, v0, Lfb3;->m0:Lc93;

    .line 56
    iget-byte v0, v0, Lfb3;->q0:B

    .line 58
    move/from16 v18, v0

    .line 60
    invoke-static/range {v7 .. v18}, Lu59;->b(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZZLrg4;Lc93;Lqj1;II)V

    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v22, v6

    .line 66
    check-cast v22, Ljava/util/List;

    .line 68
    move-object/from16 v25, v5

    .line 70
    check-cast v25, Lc93;

    .line 72
    move-object/from16 v26, v4

    .line 74
    check-cast v26, Lbi1;

    .line 76
    move-object/from16 v27, p1

    .line 78
    check-cast v27, Lqj1;

    .line 80
    move-object/from16 v1, p2

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 89
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 92
    move-result v28

    .line 93
    iget-object v1, v0, Lfb3;->Y:Ljava/lang/String;

    .line 95
    iget-boolean v3, v0, Lfb3;->Z:Z

    .line 97
    iget-object v4, v0, Lfb3;->i0:La06;

    .line 99
    iget-object v5, v0, Lfb3;->j0:Ljava/lang/String;

    .line 101
    iget-boolean v6, v0, Lfb3;->l0:Z

    .line 103
    iget-object v7, v0, Lfb3;->m0:Lc93;

    .line 105
    iget-byte v0, v0, Lfb3;->q0:B

    .line 107
    move/from16 v29, v0

    .line 109
    move-object/from16 v18, v1

    .line 111
    move/from16 v19, v3

    .line 113
    move-object/from16 v20, v4

    .line 115
    move-object/from16 v21, v5

    .line 117
    move/from16 v23, v6

    .line 119
    move-object/from16 v24, v7

    .line 121
    invoke-static/range {v18 .. v29}, Ltj2;->o(Ljava/lang/String;ZLa06;Ljava/lang/String;Ljava/util/List;ZLc93;Lc93;Lbi1;Lqj1;II)V

    .line 124
    return-object v2

    .line 125
    :pswitch_1
    move-object v12, v6

    .line 126
    check-cast v12, Ljava/util/List;

    .line 128
    move-object v15, v5

    .line 129
    check-cast v15, Lc93;

    .line 131
    move-object/from16 v16, v4

    .line 133
    check-cast v16, Lbi1;

    .line 135
    move-object/from16 v17, p1

    .line 137
    check-cast v17, Lqj1;

    .line 139
    move-object/from16 v1, p2

    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 148
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 151
    move-result v18

    .line 152
    iget-object v8, v0, Lfb3;->Y:Ljava/lang/String;

    .line 154
    iget-boolean v9, v0, Lfb3;->Z:Z

    .line 156
    iget-object v10, v0, Lfb3;->i0:La06;

    .line 158
    iget-object v11, v0, Lfb3;->j0:Ljava/lang/String;

    .line 160
    iget-boolean v13, v0, Lfb3;->l0:Z

    .line 162
    iget-object v14, v0, Lfb3;->m0:Lc93;

    .line 164
    iget-byte v0, v0, Lfb3;->q0:B

    .line 166
    move/from16 v19, v0

    .line 168
    invoke-static/range {v8 .. v19}, Ltj2;->o(Ljava/lang/String;ZLa06;Ljava/lang/String;Ljava/util/List;ZLc93;Lc93;Lbi1;Lqj1;II)V

    .line 171
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
