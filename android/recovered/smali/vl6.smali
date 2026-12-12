.class public final synthetic Lvl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq06;Lv79;Lpu3;ZLc93;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvl6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvl6;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lvl6;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lvl6;->l0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lvl6;->Y:Z

    .line 15
    iput-object p5, p0, Lvl6;->Z:Lc93;

    .line 17
    iput-byte p6, p0, Lvl6;->i0:B

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lx46;Lc93;Lc93;ZLc93;II)V
    .locals 0

    .line 20
    const/4 p6, 0x0

    iput-byte p6, p0, Lvl6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl6;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lvl6;->Z:Lc93;

    iput-object p3, p0, Lvl6;->k0:Ljava/lang/Object;

    iput-boolean p4, p0, Lvl6;->Y:Z

    iput-object p5, p0, Lvl6;->l0:Ljava/lang/Object;

    iput-byte p7, p0, Lvl6;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvl6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lvl6;->l0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lvl6;->k0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lvl6;->j0:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lq06;

    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lv79;

    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lpu3;

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lqj1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-byte v1, v0, Lvl6;->i0:B

    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v13

    .line 44
    iget-boolean v10, v0, Lvl6;->Y:Z

    .line 46
    iget-object v11, v0, Lvl6;->Z:Lc93;

    .line 48
    invoke-static/range {v7 .. v13}, Ldl8;->q(Lq06;Lv79;Lpu3;ZLc93;Lqj1;I)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lx46;

    .line 55
    move-object/from16 v16, v5

    .line 57
    check-cast v16, Lc93;

    .line 59
    move-object/from16 v18, v4

    .line 61
    check-cast v18, Lc93;

    .line 63
    move-object/from16 v19, p1

    .line 65
    check-cast v19, Lqj1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 77
    move-result v20

    .line 78
    iget-object v15, v0, Lvl6;->Z:Lc93;

    .line 80
    iget-boolean v1, v0, Lvl6;->Y:Z

    .line 82
    iget-byte v0, v0, Lvl6;->i0:B

    .line 84
    move/from16 v21, v0

    .line 86
    move/from16 v17, v1

    .line 88
    invoke-static/range {v14 .. v21}, Lbm6;->d(Lx46;Lc93;Lc93;ZLc93;Lqj1;II)V

    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
