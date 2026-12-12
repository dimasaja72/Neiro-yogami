.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:I

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llw3;ZLc93;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Leg1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Leg1;->i0:Z

    iput-object p4, p0, Leg1;->j0:Ljava/lang/Object;

    iput p5, p0, Leg1;->k0:I

    iput-byte p6, p0, Leg1;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lzn3;Lw94;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Leg1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Leg1;->Y:Ljava/lang/Object;

    iput-object p3, p0, Leg1;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Leg1;->i0:Z

    iput p5, p0, Leg1;->k0:I

    iput-byte p6, p0, Leg1;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;ZLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leg1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Leg1;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Leg1;->Z:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Leg1;->i0:Z

    .line 13
    iput-object p4, p0, Leg1;->j0:Ljava/lang/Object;

    .line 15
    iput p5, p0, Leg1;->k0:I

    .line 17
    iput-byte p6, p0, Leg1;->l0:B

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Leg1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Leg1;->k0:I

    .line 9
    iget-object v4, v0, Leg1;->j0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Leg1;->Y:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Leg1;->Z:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/util/List;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lzn3;

    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lw94;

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
    iget-boolean v10, v0, Leg1;->i0:Z

    .line 46
    iget-byte v13, v0, Leg1;->l0:B

    .line 48
    invoke-static/range {v7 .. v13}, Lh1a;->B(Ljava/util/List;Lzn3;Lw94;ZLqj1;II)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v18, v5

    .line 54
    check-cast v18, Llw3;

    .line 56
    move-object/from16 v19, v6

    .line 58
    check-cast v19, Ljava/lang/String;

    .line 60
    move-object/from16 v17, v4

    .line 62
    check-cast v17, Lc93;

    .line 64
    move-object/from16 v16, p1

    .line 66
    check-cast v16, Lqj1;

    .line 68
    move-object/from16 v1, p2

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    or-int/lit8 v1, v3, 0x1

    .line 77
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 80
    move-result v14

    .line 81
    iget-byte v15, v0, Leg1;->l0:B

    .line 83
    iget-boolean v0, v0, Leg1;->i0:Z

    .line 85
    move/from16 v20, v0

    .line 87
    invoke-static/range {v14 .. v20}, Lfa7;->d(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V

    .line 90
    return-object v2

    .line 91
    :pswitch_1
    move-object v8, v6

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Llw3;

    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lc93;

    .line 100
    move-object/from16 v5, p1

    .line 102
    check-cast v5, Lqj1;

    .line 104
    move-object/from16 v1, p2

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    or-int/lit8 v1, v3, 0x1

    .line 113
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 116
    move-result v3

    .line 117
    iget-byte v4, v0, Leg1;->l0:B

    .line 119
    iget-boolean v9, v0, Leg1;->i0:Z

    .line 121
    invoke-static/range {v3 .. v9}, Log1;->e(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V

    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
