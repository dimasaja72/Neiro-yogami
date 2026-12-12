.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;FLjava/lang/String;Lbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwn1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwn1;->j0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lwn1;->Y:F

    .line 11
    iput-object p3, p0, Lwn1;->k0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lwn1;->l0:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lwn1;->Z:I

    .line 17
    iput-byte p6, p0, Lwn1;->i0:B

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;La06;FLlw3;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lwn1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn1;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lwn1;->k0:Ljava/lang/Object;

    iput p3, p0, Lwn1;->Y:F

    iput-object p4, p0, Lwn1;->l0:Ljava/lang/Object;

    iput p5, p0, Lwn1;->Z:I

    iput-byte p6, p0, Lwn1;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwn1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lwn1;->Z:I

    .line 9
    iget-object v4, v0, Lwn1;->l0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwn1;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lwn1;->j0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lbi1;

    .line 27
    move-object/from16 v11, p1

    .line 29
    check-cast v11, Lqj1;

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
    move-result v12

    .line 44
    iget v8, v0, Lwn1;->Y:F

    .line 46
    iget-byte v13, v0, Lwn1;->i0:B

    .line 48
    invoke-static/range {v7 .. v13}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Ljava/util/List;

    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, La06;

    .line 58
    move-object/from16 v17, v4

    .line 60
    check-cast v17, Llw3;

    .line 62
    move-object/from16 v18, p1

    .line 64
    check-cast v18, Lqj1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 75
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 78
    move-result v19

    .line 79
    iget v1, v0, Lwn1;->Y:F

    .line 81
    iget-byte v0, v0, Lwn1;->i0:B

    .line 83
    move/from16 v20, v0

    .line 85
    move/from16 v16, v1

    .line 87
    invoke-static/range {v14 .. v20}, Lxo1;->d(Ljava/util/List;La06;FLlw3;Lqj1;II)V

    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
