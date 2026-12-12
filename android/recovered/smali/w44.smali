.class public final synthetic Lw44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Llw3;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lu93;

.field public final synthetic o0:I

.field public final synthetic p0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lw44;->X:B

    .line 3
    iput-object p1, p0, Lw44;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lw44;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lw44;->i0:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lw44;->j0:Lc93;

    .line 11
    iput-object p5, p0, Lw44;->k0:Llw3;

    .line 13
    iput-boolean p6, p0, Lw44;->l0:Z

    .line 15
    iput-boolean p7, p0, Lw44;->m0:Z

    .line 17
    iput-object p8, p0, Lw44;->n0:Lu93;

    .line 19
    iput p9, p0, Lw44;->o0:I

    .line 21
    iput-byte p10, p0, Lw44;->p0:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lw44;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lw44;->o0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v12, p1

    .line 14
    check-cast v12, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lw44;->Y:Ljava/lang/String;

    .line 31
    iget-object v5, v0, Lw44;->Z:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lw44;->i0:Ljava/util/List;

    .line 35
    iget-object v7, v0, Lw44;->j0:Lc93;

    .line 37
    iget-object v8, v0, Lw44;->k0:Llw3;

    .line 39
    iget-boolean v9, v0, Lw44;->l0:Z

    .line 41
    iget-boolean v10, v0, Lw44;->m0:Z

    .line 43
    iget-object v11, v0, Lw44;->n0:Lu93;

    .line 45
    iget-byte v14, v0, Lw44;->p0:B

    .line 47
    invoke-static/range {v4 .. v14}, Le54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v23, p1

    .line 53
    check-cast v23, Lqj1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 64
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 67
    move-result v24

    .line 68
    iget-object v15, v0, Lw44;->Y:Ljava/lang/String;

    .line 70
    iget-object v1, v0, Lw44;->Z:Ljava/lang/String;

    .line 72
    iget-object v3, v0, Lw44;->i0:Ljava/util/List;

    .line 74
    iget-object v4, v0, Lw44;->j0:Lc93;

    .line 76
    iget-object v5, v0, Lw44;->k0:Llw3;

    .line 78
    iget-boolean v6, v0, Lw44;->l0:Z

    .line 80
    iget-boolean v7, v0, Lw44;->m0:Z

    .line 82
    iget-object v8, v0, Lw44;->n0:Lu93;

    .line 84
    iget-byte v0, v0, Lw44;->p0:B

    .line 86
    move/from16 v25, v0

    .line 88
    move-object/from16 v16, v1

    .line 90
    move-object/from16 v17, v3

    .line 92
    move-object/from16 v18, v4

    .line 94
    move-object/from16 v19, v5

    .line 96
    move/from16 v20, v6

    .line 98
    move/from16 v21, v7

    .line 100
    move-object/from16 v22, v8

    .line 102
    invoke-static/range {v15 .. v25}, Le54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V

    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
