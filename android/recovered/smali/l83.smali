.class public final synthetic Ll83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLc93;I)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    .line 2
    iput-byte p9, p0, Ll83;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll83;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ll83;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ll83;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ll83;->l0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ll83;->m0:Ljava/lang/Object;

    .line 17
    iput-boolean p6, p0, Ll83;->j0:Z

    .line 19
    iput-boolean p7, p0, Ll83;->k0:Z

    .line 21
    iput-object p8, p0, Ll83;->n0:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lox6;La17;Lgq5;ZZLd07;Lue5;Le09;IB)V
    .locals 0

    .line 24
    iput-byte p10, p0, Ll83;->X:B

    iput-object p1, p0, Ll83;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ll83;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ll83;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Ll83;->j0:Z

    iput-boolean p5, p0, Ll83;->k0:Z

    iput-object p6, p0, Ll83;->l0:Ljava/lang/Object;

    iput-object p7, p0, Ll83;->m0:Ljava/lang/Object;

    iput-object p8, p0, Ll83;->n0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll83;->X:B

    .line 5
    const/16 v2, 0x9

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Ll83;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ll83;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ll83;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ll83;->i0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Ll83;->Z:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Ll83;->Y:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 33
    move-object v13, v6

    .line 34
    check-cast v13, Ljava/lang/String;

    .line 36
    move-object v14, v5

    .line 37
    check-cast v14, Ljava/lang/String;

    .line 39
    move-object/from16 v17, v4

    .line 41
    check-cast v17, Lc93;

    .line 43
    move-object/from16 v18, p1

    .line 45
    check-cast v18, Lqj1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const v1, 0xc00001

    .line 57
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 60
    move-result v19

    .line 61
    iget-boolean v15, v0, Ll83;->j0:Z

    .line 63
    iget-boolean v0, v0, Ll83;->k0:Z

    .line 65
    move/from16 v16, v0

    .line 67
    invoke-static/range {v10 .. v19}, Lcs5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLc93;Lqj1;I)V

    .line 70
    return-object v3

    .line 71
    :pswitch_0
    move-object/from16 v20, v9

    .line 73
    check-cast v20, Lox6;

    .line 75
    move-object/from16 v21, v8

    .line 77
    check-cast v21, La17;

    .line 79
    move-object/from16 v22, v7

    .line 81
    check-cast v22, Lgq5;

    .line 83
    move-object/from16 v25, v6

    .line 85
    check-cast v25, Ld07;

    .line 87
    move-object/from16 v26, v5

    .line 89
    check-cast v26, Lue5;

    .line 91
    move-object/from16 v27, v4

    .line 93
    check-cast v27, Le09;

    .line 95
    move-object/from16 v28, p1

    .line 97
    check-cast v28, Lqj1;

    .line 99
    move-object/from16 v1, p2

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 109
    move-result v29

    .line 110
    iget-boolean v1, v0, Ll83;->j0:Z

    .line 112
    iget-boolean v0, v0, Ll83;->k0:Z

    .line 114
    move/from16 v24, v0

    .line 116
    move/from16 v23, v1

    .line 118
    invoke-static/range {v20 .. v29}, La93;->d(Lox6;La17;Lgq5;ZZLd07;Lue5;Le09;Lqj1;I)V

    .line 121
    return-object v3

    .line 122
    :pswitch_1
    check-cast v9, Lox6;

    .line 124
    check-cast v8, La17;

    .line 126
    check-cast v7, Lgq5;

    .line 128
    check-cast v6, Ld07;

    .line 130
    move-object v10, v5

    .line 131
    check-cast v10, Lue5;

    .line 133
    move-object v11, v4

    .line 134
    check-cast v11, Le09;

    .line 136
    move-object/from16 v12, p1

    .line 138
    check-cast v12, Lqj1;

    .line 140
    move-object/from16 v1, p2

    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 150
    move-result v13

    .line 151
    move-object v4, v9

    .line 152
    move-object v9, v6

    .line 153
    move-object v6, v7

    .line 154
    iget-boolean v7, v0, Ll83;->j0:Z

    .line 156
    iget-boolean v0, v0, Ll83;->k0:Z

    .line 158
    move-object v5, v8

    .line 159
    move v8, v0

    .line 160
    invoke-static/range {v4 .. v13}, La93;->d(Lox6;La17;Lgq5;ZZLd07;Lue5;Le09;Lqj1;I)V

    .line 163
    return-object v3

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
