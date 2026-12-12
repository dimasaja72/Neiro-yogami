.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbo2;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Le93;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lyk6;

.field public final synthetic m0:Lo78;

.field public final synthetic n0:I

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo2;Ljava/lang/String;Lw94;Le93;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;I)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lvd;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->Y:Lbo2;

    iput-object p2, p0, Lvd;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->Z:Lw94;

    iput-object p4, p0, Lvd;->i0:Le93;

    iput-object p5, p0, Lvd;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lvd;->k0:Lc93;

    iput-object p7, p0, Lvd;->l0:Lyk6;

    iput-object p8, p0, Lvd;->p0:Ljava/lang/Object;

    iput-object p9, p0, Lvd;->m0:Lo78;

    iput p10, p0, Lvd;->n0:I

    return-void
.end method

.method public synthetic constructor <init>(Lbo2;Lk18;Llpa;Lw94;Le93;Le93;Lc93;Lyk6;Lo78;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvd;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvd;->Y:Lbo2;

    .line 9
    iput-object p2, p0, Lvd;->o0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lvd;->p0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lvd;->Z:Lw94;

    .line 15
    iput-object p5, p0, Lvd;->i0:Le93;

    .line 17
    iput-object p6, p0, Lvd;->j0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lvd;->k0:Lc93;

    .line 21
    iput-object p8, p0, Lvd;->l0:Lyk6;

    .line 23
    iput-object p9, p0, Lvd;->m0:Lo78;

    .line 25
    iput p10, p0, Lvd;->n0:I

    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lbo2;Lo18;Llpa;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;I)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput-byte v0, p0, Lvd;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->Y:Lbo2;

    iput-object p2, p0, Lvd;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lvd;->Z:Lw94;

    iput-object p5, p0, Lvd;->i0:Le93;

    iput-object p6, p0, Lvd;->k0:Lc93;

    iput-object p7, p0, Lvd;->l0:Lyk6;

    iput-object p8, p0, Lvd;->o0:Ljava/lang/Object;

    iput-object p9, p0, Lvd;->m0:Lo78;

    iput p10, p0, Lvd;->n0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvd;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lvd;->n0:I

    .line 9
    iget-object v4, v0, Lvd;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lvd;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lvd;->p0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lo18;

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Llpa;

    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Ljava/lang/String;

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
    iget-object v7, v0, Lvd;->Y:Lbo2;

    .line 46
    iget-object v10, v0, Lvd;->Z:Lw94;

    .line 48
    iget-object v11, v0, Lvd;->i0:Le93;

    .line 50
    iget-object v12, v0, Lvd;->k0:Lc93;

    .line 52
    iget-object v13, v0, Lvd;->l0:Lyk6;

    .line 54
    iget-object v15, v0, Lvd;->m0:Lo78;

    .line 56
    invoke-static/range {v7 .. v17}, Lri2;->e(Lbo2;Lo18;Llpa;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;Lqj1;I)V

    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v19, v4

    .line 62
    check-cast v19, Lk18;

    .line 64
    move-object/from16 v20, v6

    .line 66
    check-cast v20, Llpa;

    .line 68
    move-object/from16 v23, v5

    .line 70
    check-cast v23, Le93;

    .line 72
    move-object/from16 v27, p1

    .line 74
    check-cast v27, Lqj1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    or-int/lit8 v1, v3, 0x1

    .line 85
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 88
    move-result v28

    .line 89
    iget-object v1, v0, Lvd;->Y:Lbo2;

    .line 91
    iget-object v3, v0, Lvd;->Z:Lw94;

    .line 93
    iget-object v4, v0, Lvd;->i0:Le93;

    .line 95
    iget-object v5, v0, Lvd;->k0:Lc93;

    .line 97
    iget-object v6, v0, Lvd;->l0:Lyk6;

    .line 99
    iget-object v0, v0, Lvd;->m0:Lo78;

    .line 101
    move-object/from16 v26, v0

    .line 103
    move-object/from16 v18, v1

    .line 105
    move-object/from16 v21, v3

    .line 107
    move-object/from16 v22, v4

    .line 109
    move-object/from16 v24, v5

    .line 111
    move-object/from16 v25, v6

    .line 113
    invoke-static/range {v18 .. v28}, Lri2;->b(Lbo2;Lk18;Llpa;Lw94;Le93;Le93;Lc93;Lyk6;Lo78;Lqj1;I)V

    .line 116
    return-object v2

    .line 117
    :pswitch_1
    move-object v8, v4

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 120
    move-object v11, v5

    .line 121
    check-cast v11, Le93;

    .line 123
    move-object v14, v6

    .line 124
    check-cast v14, Ljava/lang/String;

    .line 126
    move-object/from16 v16, p1

    .line 128
    check-cast v16, Lqj1;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    or-int/lit8 v1, v3, 0x1

    .line 139
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 142
    move-result v17

    .line 143
    iget-object v7, v0, Lvd;->Y:Lbo2;

    .line 145
    iget-object v9, v0, Lvd;->Z:Lw94;

    .line 147
    iget-object v10, v0, Lvd;->i0:Le93;

    .line 149
    iget-object v12, v0, Lvd;->k0:Lc93;

    .line 151
    iget-object v13, v0, Lvd;->l0:Lyk6;

    .line 153
    iget-object v15, v0, Lvd;->m0:Lo78;

    .line 155
    invoke-static/range {v7 .. v17}, Lhm1;->a(Lbo2;Ljava/lang/String;Lw94;Le93;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;Lqj1;I)V

    .line 158
    return-object v2

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
