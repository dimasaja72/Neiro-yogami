.class public final synthetic Ln73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:S

.field public final synthetic k0:B

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbi1;Ljava/lang/String;Ljava/util/List;Lc93;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln73;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln73;->m0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ln73;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ln73;->l0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ln73;->i0:Lc93;

    .line 15
    iput-boolean p5, p0, Ln73;->Z:Z

    .line 17
    iput-short p6, p0, Ln73;->j0:S

    .line 19
    iput-byte p7, p0, Ln73;->k0:B

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lc93;La06;ZLfe3;Lbi1;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ln73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln73;->i0:Lc93;

    iput-object p2, p0, Ln73;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Ln73;->Z:Z

    iput-object p4, p0, Ln73;->l0:Ljava/lang/Object;

    iput-object p5, p0, Ln73;->m0:Ljava/lang/Object;

    iput-short p6, p0, Ln73;->j0:S

    iput-byte p7, p0, Ln73;->k0:B

    return-void
.end method

.method public synthetic constructor <init>(Lwd5;Lkd5;La06;ZLc93;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Ln73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln73;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ln73;->m0:Ljava/lang/Object;

    iput-object p3, p0, Ln73;->Y:Ljava/lang/Object;

    iput-boolean p4, p0, Ln73;->Z:Z

    iput-object p5, p0, Ln73;->i0:Lc93;

    iput-short p6, p0, Ln73;->j0:S

    iput-byte p7, p0, Ln73;->k0:B

    return-void
.end method

.method public synthetic constructor <init>(Lx7a;La06;La06;ZLc93;II)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Ln73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln73;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ln73;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ln73;->m0:Ljava/lang/Object;

    iput-boolean p4, p0, Ln73;->Z:Z

    iput-object p5, p0, Ln73;->i0:Lc93;

    iput-short p6, p0, Ln73;->j0:S

    iput-byte p7, p0, Ln73;->k0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln73;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Ln73;->j0:S

    .line 9
    iget-object v4, v0, Ln73;->m0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ln73;->Y:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ln73;->l0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lx7a;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, La06;

    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, La06;

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lqj1;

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
    move-result v13

    .line 44
    iget-boolean v10, v0, Ln73;->Z:Z

    .line 46
    iget-object v11, v0, Ln73;->i0:Lc93;

    .line 48
    iget-byte v14, v0, Ln73;->k0:B

    .line 50
    invoke-static/range {v7 .. v14}, Lu59;->F(Lx7a;La06;La06;ZLc93;Lqj1;II)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v4

    .line 55
    check-cast v15, Lbi1;

    .line 57
    move-object/from16 v16, v5

    .line 59
    check-cast v16, Ljava/lang/String;

    .line 61
    move-object/from16 v17, v6

    .line 63
    check-cast v17, Ljava/util/List;

    .line 65
    move-object/from16 v20, p1

    .line 67
    check-cast v20, Lqj1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 78
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 81
    move-result v21

    .line 82
    iget-object v1, v0, Ln73;->i0:Lc93;

    .line 84
    iget-boolean v3, v0, Ln73;->Z:Z

    .line 86
    iget-byte v0, v0, Ln73;->k0:B

    .line 88
    move/from16 v22, v0

    .line 90
    move-object/from16 v18, v1

    .line 92
    move/from16 v19, v3

    .line 94
    invoke-static/range {v15 .. v22}, Lqe2;->b(Lbi1;Ljava/lang/String;Ljava/util/List;Lc93;ZLqj1;II)V

    .line 97
    return-object v2

    .line 98
    :pswitch_1
    check-cast v6, Lwd5;

    .line 100
    check-cast v4, Lkd5;

    .line 102
    check-cast v5, La06;

    .line 104
    move-object/from16 v9, p1

    .line 106
    check-cast v9, Lqj1;

    .line 108
    move-object/from16 v1, p2

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    or-int/lit8 v1, v3, 0x1

    .line 117
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 120
    move-result v10

    .line 121
    iget-boolean v7, v0, Ln73;->Z:Z

    .line 123
    iget-object v8, v0, Ln73;->i0:Lc93;

    .line 125
    iget-byte v11, v0, Ln73;->k0:B

    .line 127
    move-object/from16 v23, v5

    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v6

    .line 131
    move-object/from16 v6, v23

    .line 133
    invoke-static/range {v4 .. v11}, Lud5;->b(Lwd5;Lkd5;La06;ZLc93;Lqj1;II)V

    .line 136
    return-object v2

    .line 137
    :pswitch_2
    move-object v13, v5

    .line 138
    check-cast v13, La06;

    .line 140
    move-object v15, v6

    .line 141
    check-cast v15, Lfe3;

    .line 143
    move-object/from16 v16, v4

    .line 145
    check-cast v16, Lbi1;

    .line 147
    move-object/from16 v17, p1

    .line 149
    check-cast v17, Lqj1;

    .line 151
    move-object/from16 v1, p2

    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    or-int/lit8 v1, v3, 0x1

    .line 160
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 163
    move-result v18

    .line 164
    iget-object v12, v0, Ln73;->i0:Lc93;

    .line 166
    iget-boolean v14, v0, Ln73;->Z:Z

    .line 168
    iget-byte v0, v0, Ln73;->k0:B

    .line 170
    move/from16 v19, v0

    .line 172
    invoke-static/range {v12 .. v19}, La93;->v(Lc93;La06;ZLfe3;Lbi1;Lqj1;II)V

    .line 175
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
