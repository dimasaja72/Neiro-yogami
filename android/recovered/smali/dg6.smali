.class public final synthetic Ldg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbo2;

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Le93;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lyk6;

.field public final synthetic l0:Lo78;

.field public final synthetic m0:I

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo2;Ljava/lang/String;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ldg6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg6;->Y:Lbo2;

    iput-object p2, p0, Ldg6;->n0:Ljava/lang/Object;

    iput-object p3, p0, Ldg6;->Z:Lw94;

    iput-object p4, p0, Ldg6;->i0:Le93;

    iput-object p5, p0, Ldg6;->j0:Lc93;

    iput-object p6, p0, Ldg6;->k0:Lyk6;

    iput-object p7, p0, Ldg6;->o0:Ljava/lang/Object;

    iput-object p8, p0, Ldg6;->l0:Lo78;

    iput p9, p0, Ldg6;->m0:I

    return-void
.end method

.method public synthetic constructor <init>(Lbo2;Lr18;Llpa;Lw94;Le93;Lc93;Lyk6;Lo78;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldg6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldg6;->Y:Lbo2;

    .line 9
    iput-object p2, p0, Ldg6;->n0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ldg6;->o0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ldg6;->Z:Lw94;

    .line 15
    iput-object p5, p0, Ldg6;->i0:Le93;

    .line 17
    iput-object p6, p0, Ldg6;->j0:Lc93;

    .line 19
    iput-object p7, p0, Ldg6;->k0:Lyk6;

    .line 21
    iput-object p8, p0, Ldg6;->l0:Lo78;

    .line 23
    iput p9, p0, Ldg6;->m0:I

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldg6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Ldg6;->m0:I

    .line 9
    iget-object v4, v0, Ldg6;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ldg6;->n0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lr18;

    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Llpa;

    .line 22
    move-object/from16 v14, p1

    .line 24
    check-cast v14, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Ldg6;->Y:Lbo2;

    .line 41
    iget-object v9, v0, Ldg6;->Z:Lw94;

    .line 43
    iget-object v10, v0, Ldg6;->i0:Le93;

    .line 45
    iget-object v11, v0, Ldg6;->j0:Lc93;

    .line 47
    iget-object v12, v0, Ldg6;->k0:Lyk6;

    .line 49
    iget-object v13, v0, Ldg6;->l0:Lo78;

    .line 51
    invoke-static/range {v6 .. v15}, Lnra;->m(Lbo2;Lr18;Llpa;Lw94;Le93;Lc93;Lyk6;Lo78;Lqj1;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v17, v5

    .line 57
    check-cast v17, Ljava/lang/String;

    .line 59
    move-object/from16 v22, v4

    .line 61
    check-cast v22, Ljava/lang/String;

    .line 63
    move-object/from16 v24, p1

    .line 65
    check-cast v24, Lqj1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 76
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 79
    move-result v25

    .line 80
    iget-object v1, v0, Ldg6;->Y:Lbo2;

    .line 82
    iget-object v3, v0, Ldg6;->Z:Lw94;

    .line 84
    iget-object v4, v0, Ldg6;->i0:Le93;

    .line 86
    iget-object v5, v0, Ldg6;->j0:Lc93;

    .line 88
    iget-object v6, v0, Ldg6;->k0:Lyk6;

    .line 90
    iget-object v0, v0, Ldg6;->l0:Lo78;

    .line 92
    move-object/from16 v23, v0

    .line 94
    move-object/from16 v16, v1

    .line 96
    move-object/from16 v18, v3

    .line 98
    move-object/from16 v19, v4

    .line 100
    move-object/from16 v20, v5

    .line 102
    move-object/from16 v21, v6

    .line 104
    invoke-static/range {v16 .. v25}, Lil5;->g(Lbo2;Ljava/lang/String;Lw94;Le93;Lc93;Lyk6;Ljava/lang/String;Lo78;Lqj1;I)V

    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
