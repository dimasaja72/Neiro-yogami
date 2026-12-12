.class public final synthetic Lkj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llw3;ZILa06;Lc93;Lc93;Lc93;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lkj2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj2;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lkj2;->k0:Ljava/lang/Object;

    iput-boolean p3, p0, Lkj2;->Y:Z

    iput p4, p0, Lkj2;->Z:I

    iput-object p5, p0, Lkj2;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lkj2;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lkj2;->n0:Ljava/lang/Object;

    iput-object p8, p0, Lkj2;->o0:Lt93;

    iput p9, p0, Lkj2;->i0:I

    return-void
.end method

.method public synthetic constructor <init>(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkj2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkj2;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lkj2;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lkj2;->l0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lkj2;->m0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lkj2;->Y:Z

    .line 17
    iput-object p6, p0, Lkj2;->n0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lkj2;->o0:Lt93;

    .line 21
    iput p8, p0, Lkj2;->Z:I

    .line 23
    iput p9, p0, Lkj2;->i0:I

    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkj2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lkj2;->o0:Lt93;

    .line 9
    iget-object v4, v0, Lkj2;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lkj2;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lkj2;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lkj2;->k0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lkj2;->j0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Llw3;

    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, La06;

    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lc93;

    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lc93;

    .line 37
    move-object/from16 v16, v3

    .line 39
    check-cast v16, Lc93;

    .line 41
    move-object/from16 v17, p1

    .line 43
    check-cast v17, Lqj1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget v1, v0, Lkj2;->i0:I

    .line 54
    or-int/lit8 v1, v1, 0x1

    .line 56
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 59
    move-result v18

    .line 60
    iget-boolean v11, v0, Lkj2;->Y:Z

    .line 62
    iget v12, v0, Lkj2;->Z:I

    .line 64
    invoke-static/range {v9 .. v18}, Ly34;->R(Ljava/lang/String;Llw3;ZILa06;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v19, v8

    .line 70
    check-cast v19, Loj2;

    .line 72
    move-object/from16 v20, v7

    .line 74
    check-cast v20, Lf26;

    .line 76
    move-object/from16 v21, v6

    .line 78
    check-cast v21, Lhi8;

    .line 80
    move-object/from16 v22, v5

    .line 82
    check-cast v22, Lx1a;

    .line 84
    move-object/from16 v24, v4

    .line 86
    check-cast v24, Lhy2;

    .line 88
    move-object/from16 v25, v3

    .line 90
    check-cast v25, Ls93;

    .line 92
    move-object/from16 v26, p1

    .line 94
    check-cast v26, Lqj1;

    .line 96
    move-object/from16 v1, p2

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget v1, v0, Lkj2;->Z:I

    .line 105
    or-int/lit8 v1, v1, 0x1

    .line 107
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 110
    move-result v27

    .line 111
    iget-boolean v1, v0, Lkj2;->Y:Z

    .line 113
    iget v0, v0, Lkj2;->i0:I

    .line 115
    move/from16 v28, v0

    .line 117
    move/from16 v23, v1

    .line 119
    invoke-static/range {v19 .. v28}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Loj2;Lf26;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;II)V

    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
