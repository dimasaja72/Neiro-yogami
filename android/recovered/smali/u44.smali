.class public final synthetic Lu44;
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

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lu44;->X:B

    .line 3
    iput-object p1, p0, Lu44;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lu44;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lu44;->i0:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lu44;->j0:Lc93;

    .line 11
    iput-object p5, p0, Lu44;->k0:Ljava/lang/String;

    .line 13
    iput p6, p0, Lu44;->l0:I

    .line 15
    iput-byte p7, p0, Lu44;->m0:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lu44;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lu44;->l0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lqj1;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lu44;->Y:Ljava/lang/String;

    .line 31
    iget-object v5, v0, Lu44;->Z:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lu44;->i0:Ljava/util/List;

    .line 35
    iget-object v7, v0, Lu44;->j0:Lc93;

    .line 37
    iget-object v8, v0, Lu44;->k0:Ljava/lang/String;

    .line 39
    iget-byte v11, v0, Lu44;->m0:B

    .line 41
    invoke-static/range {v4 .. v11}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 47
    check-cast v17, Lqj1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 61
    move-result v18

    .line 62
    iget-object v12, v0, Lu44;->Y:Ljava/lang/String;

    .line 64
    iget-object v13, v0, Lu44;->Z:Ljava/lang/String;

    .line 66
    iget-object v14, v0, Lu44;->i0:Ljava/util/List;

    .line 68
    iget-object v15, v0, Lu44;->j0:Lc93;

    .line 70
    iget-object v1, v0, Lu44;->k0:Ljava/lang/String;

    .line 72
    iget-byte v0, v0, Lu44;->m0:B

    .line 74
    move/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
