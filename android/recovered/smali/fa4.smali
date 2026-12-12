.class public final synthetic Lfa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lt93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;ZLs93;II)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lfa4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa4;->Y:Ljava/lang/String;

    iput-object p2, p0, Lfa4;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lfa4;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lfa4;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lfa4;->Z:Lc93;

    iput-object p6, p0, Lfa4;->o0:Ljava/lang/Object;

    iput-boolean p7, p0, Lfa4;->i0:Z

    iput-object p8, p0, Lfa4;->p0:Lt93;

    iput p9, p0, Lfa4;->j0:I

    iput-short p10, p0, Lfa4;->k0:S

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Ljava/lang/String;Ljava/util/List;Ljc2;Ljava/util/Map;Le93;ZLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfa4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfa4;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lfa4;->Y:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lfa4;->m0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lfa4;->n0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lfa4;->o0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lfa4;->p0:Lt93;

    .line 19
    iput-boolean p7, p0, Lfa4;->i0:Z

    .line 21
    iput-object p8, p0, Lfa4;->Z:Lc93;

    .line 23
    iput p9, p0, Lfa4;->j0:I

    .line 25
    iput-short p10, p0, Lfa4;->k0:S

    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfa4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lfa4;->j0:I

    .line 9
    iget-object v4, v0, Lfa4;->p0:Lt93;

    .line 11
    iget-object v5, v0, Lfa4;->o0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lfa4;->n0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lfa4;->m0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lfa4;->l0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Ljava/lang/String;

    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lc93;

    .line 34
    move-object/from16 v16, v4

    .line 36
    check-cast v16, Ls93;

    .line 38
    move-object/from16 v17, p1

    .line 40
    check-cast v17, Lqj1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    or-int/lit8 v1, v3, 0x1

    .line 51
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 54
    move-result v18

    .line 55
    iget-object v9, v0, Lfa4;->Y:Ljava/lang/String;

    .line 57
    iget-object v13, v0, Lfa4;->Z:Lc93;

    .line 59
    iget-boolean v15, v0, Lfa4;->i0:Z

    .line 61
    iget-short v0, v0, Lfa4;->k0:S

    .line 63
    move/from16 v19, v0

    .line 65
    invoke-static/range {v9 .. v19}, Lfa7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc93;Lc93;ZLs93;Lqj1;II)V

    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v19, v8

    .line 71
    check-cast v19, Lo78;

    .line 73
    move-object/from16 v21, v7

    .line 75
    check-cast v21, Ljava/util/List;

    .line 77
    move-object/from16 v22, v6

    .line 79
    check-cast v22, Ljc2;

    .line 81
    move-object/from16 v23, v5

    .line 83
    check-cast v23, Ljava/util/Map;

    .line 85
    move-object/from16 v24, v4

    .line 87
    check-cast v24, Le93;

    .line 89
    move-object/from16 v27, p1

    .line 91
    check-cast v27, Lqj1;

    .line 93
    move-object/from16 v1, p2

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    or-int/lit8 v1, v3, 0x1

    .line 102
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 105
    move-result v28

    .line 106
    iget-object v1, v0, Lfa4;->Y:Ljava/lang/String;

    .line 108
    iget-boolean v3, v0, Lfa4;->i0:Z

    .line 110
    iget-object v4, v0, Lfa4;->Z:Lc93;

    .line 112
    iget-short v0, v0, Lfa4;->k0:S

    .line 114
    move/from16 v29, v0

    .line 116
    move-object/from16 v20, v1

    .line 118
    move/from16 v25, v3

    .line 120
    move-object/from16 v26, v4

    .line 122
    invoke-static/range {v19 .. v29}, Lvk2;->g(Lo78;Ljava/lang/String;Ljava/util/List;Ljc2;Ljava/util/Map;Le93;ZLc93;Lqj1;II)V

    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
