.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lsx;->X:B

    iput-object p4, p0, Lsx;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lsx;->j0:Ljava/lang/Object;

    iput p2, p0, Lsx;->Y:I

    iput-object p6, p0, Lsx;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lsx;->l0:Ljava/lang/Object;

    iput p3, p0, Lsx;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILc93;Lc93;Lc93;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lsx;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsx;->i0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lsx;->Y:I

    .line 11
    iput p3, p0, Lsx;->Z:I

    .line 13
    iput-object p4, p0, Lsx;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lsx;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lsx;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsx;->X:B

    .line 5
    iget v2, v0, Lsx;->Z:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsx;->l0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lsx;->k0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lsx;->j0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lsx;->i0:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lo78;

    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lq06;

    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Le93;

    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, La06;

    .line 33
    move-object/from16 v14, p1

    .line 35
    check-cast v14, Lqj1;

    .line 37
    move-object/from16 v1, p2

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    or-int/lit8 v1, v2, 0x1

    .line 46
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 49
    move-result v15

    .line 50
    iget v11, v0, Lsx;->Y:I

    .line 52
    invoke-static/range {v9 .. v15}, Lh1a;->m(Lo78;Lq06;ILe93;La06;Lqj1;I)V

    .line 55
    return-object v3

    .line 56
    :pswitch_0
    move-object/from16 v16, v8

    .line 58
    check-cast v16, Lwd5;

    .line 60
    move-object/from16 v17, v7

    .line 62
    check-cast v17, Lx18;

    .line 64
    move-object/from16 v19, v6

    .line 66
    check-cast v19, Lkd5;

    .line 68
    move-object/from16 v20, v5

    .line 70
    check-cast v20, Lpr1;

    .line 72
    move-object/from16 v21, p1

    .line 74
    check-cast v21, Lqj1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    or-int/lit8 v1, v2, 0x1

    .line 85
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 88
    move-result v22

    .line 89
    iget v0, v0, Lsx;->Y:I

    .line 91
    move/from16 v18, v0

    .line 93
    invoke-static/range {v16 .. v22}, Lud5;->a(Lwd5;Lx18;ILkd5;Lpr1;Lqj1;I)V

    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 99
    check-cast v7, Lc93;

    .line 101
    check-cast v6, Lc93;

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lc93;

    .line 106
    move-object/from16 v10, p1

    .line 108
    check-cast v10, Lqj1;

    .line 110
    move-object/from16 v1, p2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 120
    move-result v11

    .line 121
    iget v5, v0, Lsx;->Y:I

    .line 123
    iget v0, v0, Lsx;->Z:I

    .line 125
    move-object v4, v8

    .line 126
    move-object v8, v6

    .line 127
    move v6, v0

    .line 128
    invoke-static/range {v4 .. v11}, Loo6;->s(Ljava/util/List;IILc93;Lc93;Lc93;Lqj1;I)V

    .line 131
    return-object v3

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
