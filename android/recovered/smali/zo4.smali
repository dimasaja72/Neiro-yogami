.class public final synthetic Lzo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:I

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Lgq5;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzo4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzo4;->Y:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lzo4;->Z:F

    .line 11
    iput p3, p0, Lzo4;->i0:F

    .line 13
    iput-byte p4, p0, Lzo4;->k0:B

    .line 15
    iput p5, p0, Lzo4;->j0:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhn4;FFIIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lzo4;->X:B

    iput-object p1, p0, Lzo4;->Y:Ljava/lang/Object;

    iput p2, p0, Lzo4;->Z:F

    iput p3, p0, Lzo4;->i0:F

    iput p4, p0, Lzo4;->j0:I

    iput-byte p5, p0, Lzo4;->k0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzo4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lzo4;->j0:I

    .line 9
    iget-object v4, v0, Lzo4;->Y:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lgq5;

    .line 17
    move-object/from16 v9, p1

    .line 19
    check-cast v9, Lqj1;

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
    move-result v10

    .line 34
    iget v6, v0, Lzo4;->Z:F

    .line 36
    iget v7, v0, Lzo4;->i0:F

    .line 38
    iget-byte v8, v0, Lzo4;->k0:B

    .line 40
    invoke-static/range {v5 .. v10}, Lug;->f(Lgq5;FFILqj1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Lhn4;

    .line 47
    move-object/from16 v14, p1

    .line 49
    check-cast v14, Lqj1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 63
    move-result v15

    .line 64
    iget v12, v0, Lzo4;->Z:F

    .line 66
    iget v13, v0, Lzo4;->i0:F

    .line 68
    iget-byte v0, v0, Lzo4;->k0:B

    .line 70
    move/from16 v16, v0

    .line 72
    invoke-static/range {v11 .. v16}, Lqg8;->c(Lhn4;FFLqj1;II)V

    .line 75
    return-object v2

    .line 76
    :pswitch_1
    check-cast v4, Lhn4;

    .line 78
    move-object/from16 v6, p1

    .line 80
    check-cast v6, Lqj1;

    .line 82
    move-object/from16 v1, p2

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    or-int/lit8 v1, v3, 0x1

    .line 91
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 94
    move-result v7

    .line 95
    move-object v3, v4

    .line 96
    iget v4, v0, Lzo4;->Z:F

    .line 98
    iget v5, v0, Lzo4;->i0:F

    .line 100
    iget-byte v8, v0, Lzo4;->k0:B

    .line 102
    invoke-static/range {v3 .. v8}, Lqg8;->c(Lhn4;FFLqj1;II)V

    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
