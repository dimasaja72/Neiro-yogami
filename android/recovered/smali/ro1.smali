.class public final synthetic Lro1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:La06;

.field public final synthetic i0:Llw3;

.field public final synthetic j0:F

.field public final synthetic k0:I

.field public final synthetic l0:B

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;FLai8;Llw3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lro1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lro1;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lro1;->Z:La06;

    .line 11
    iput p3, p0, Lro1;->j0:F

    .line 13
    iput-object p4, p0, Lro1;->m0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lro1;->i0:Llw3;

    .line 17
    iput p6, p0, Lro1;->k0:I

    .line 19
    iput-byte p7, p0, Lro1;->l0:B

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;Llw3;FLc93;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lro1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lro1;->Z:La06;

    iput-object p3, p0, Lro1;->i0:Llw3;

    iput p4, p0, Lro1;->j0:F

    iput-object p5, p0, Lro1;->m0:Ljava/lang/Object;

    iput p6, p0, Lro1;->k0:I

    iput-byte p7, p0, Lro1;->l0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lro1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lro1;->k0:I

    .line 9
    iget-object v4, v0, Lro1;->m0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lc93;

    .line 17
    move-object/from16 v10, p1

    .line 19
    check-cast v10, Lqj1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 33
    move-result v11

    .line 34
    iget-object v5, v0, Lro1;->Y:Ljava/lang/String;

    .line 36
    iget-object v6, v0, Lro1;->Z:La06;

    .line 38
    iget-object v7, v0, Lro1;->i0:Llw3;

    .line 40
    iget v8, v0, Lro1;->j0:F

    .line 42
    iget-byte v12, v0, Lro1;->l0:B

    .line 44
    invoke-static/range {v5 .. v12}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v16, v4

    .line 50
    check-cast v16, Lai8;

    .line 52
    move-object/from16 v18, p1

    .line 54
    check-cast v18, Lqj1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 65
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 68
    move-result v19

    .line 69
    iget-object v13, v0, Lro1;->Y:Ljava/lang/String;

    .line 71
    iget-object v14, v0, Lro1;->Z:La06;

    .line 73
    iget v15, v0, Lro1;->j0:F

    .line 75
    iget-object v1, v0, Lro1;->i0:Llw3;

    .line 77
    iget-byte v0, v0, Lro1;->l0:B

    .line 79
    move/from16 v20, v0

    .line 81
    move-object/from16 v17, v1

    .line 83
    invoke-static/range {v13 .. v20}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
