.class public final synthetic Lkz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:La06;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leb3;ZLa06;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lkz2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz2;->k0:Ljava/lang/Object;

    iput-boolean p2, p0, Lkz2;->Y:Z

    iput-object p3, p0, Lkz2;->Z:La06;

    iput-boolean p4, p0, Lkz2;->i0:Z

    iput p5, p0, Lkz2;->j0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljz2;ZZLa06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkz2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkz2;->k0:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lkz2;->Y:Z

    .line 11
    iput-boolean p3, p0, Lkz2;->i0:Z

    .line 13
    iput-object p4, p0, Lkz2;->Z:La06;

    .line 15
    iput p5, p0, Lkz2;->j0:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLe93;La06;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lkz2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkz2;->Y:Z

    iput-boolean p2, p0, Lkz2;->i0:Z

    iput-object p3, p0, Lkz2;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lkz2;->Z:La06;

    iput p5, p0, Lkz2;->j0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkz2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lkz2;->j0:I

    .line 9
    iget-object v4, v0, Lkz2;->k0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Le93;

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
    iget-boolean v5, v0, Lkz2;->Y:Z

    .line 36
    iget-boolean v6, v0, Lkz2;->i0:Z

    .line 38
    iget-object v8, v0, Lkz2;->Z:La06;

    .line 40
    invoke-static/range {v5 .. v10}, Loo6;->n(ZZLe93;La06;Lqj1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Leb3;

    .line 47
    move-object/from16 v15, p1

    .line 49
    check-cast v15, Lqj1;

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
    move-result v16

    .line 64
    iget-boolean v12, v0, Lkz2;->Y:Z

    .line 66
    iget-object v13, v0, Lkz2;->Z:La06;

    .line 68
    iget-boolean v14, v0, Lkz2;->i0:Z

    .line 70
    invoke-static/range {v11 .. v16}, Ltj2;->e(Leb3;ZLa06;ZLqj1;I)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v4, Ljz2;

    .line 76
    move-object/from16 v7, p1

    .line 78
    check-cast v7, Lqj1;

    .line 80
    move-object/from16 v1, p2

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 89
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 92
    move-result v8

    .line 93
    move-object v3, v4

    .line 94
    iget-boolean v4, v0, Lkz2;->Y:Z

    .line 96
    iget-boolean v5, v0, Lkz2;->i0:Z

    .line 98
    iget-object v6, v0, Lkz2;->Z:La06;

    .line 100
    invoke-static/range {v3 .. v8}, Lqz2;->c(Ljz2;ZZLa06;Lqj1;I)V

    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
