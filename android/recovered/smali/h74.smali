.class public final synthetic Lh74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:Le93;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:La06;

.field public final synthetic l0:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILe93;Ljava/lang/String;La06;FIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lh74;->X:B

    .line 3
    iput-object p1, p0, Lh74;->Y:Ljava/util/List;

    .line 5
    iput p2, p0, Lh74;->Z:I

    .line 7
    iput-object p3, p0, Lh74;->i0:Le93;

    .line 9
    iput-object p4, p0, Lh74;->j0:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lh74;->k0:La06;

    .line 13
    iput p6, p0, Lh74;->l0:F

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh74;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x181

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v11

    .line 27
    iget-object v4, v0, Lh74;->Y:Ljava/util/List;

    .line 29
    iget v5, v0, Lh74;->Z:I

    .line 31
    iget-object v6, v0, Lh74;->i0:Le93;

    .line 33
    iget-object v7, v0, Lh74;->j0:Ljava/lang/String;

    .line 35
    iget-object v8, v0, Lh74;->k0:La06;

    .line 37
    iget v9, v0, Lh74;->l0:F

    .line 39
    invoke-static/range {v4 .. v11}, Ltj2;->a(Ljava/util/List;ILe93;Ljava/lang/String;La06;FLqj1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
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
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 57
    move-result v19

    .line 58
    iget-object v12, v0, Lh74;->Y:Ljava/util/List;

    .line 60
    iget v13, v0, Lh74;->Z:I

    .line 62
    iget-object v14, v0, Lh74;->i0:Le93;

    .line 64
    iget-object v15, v0, Lh74;->j0:Ljava/lang/String;

    .line 66
    iget-object v1, v0, Lh74;->k0:La06;

    .line 68
    iget v0, v0, Lh74;->l0:F

    .line 70
    move/from16 v17, v0

    .line 72
    move-object/from16 v16, v1

    .line 74
    invoke-static/range {v12 .. v19}, Ltj2;->a(Ljava/util/List;ILe93;Ljava/lang/String;La06;FLqj1;I)V

    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
