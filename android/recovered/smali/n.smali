.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Lt93;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLc93;Lc93;Lc93;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Ln;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ln;->Y:I

    .line 9
    iput-boolean p2, p0, Ln;->Z:Z

    .line 11
    iput-object p3, p0, Ln;->i0:Lt93;

    .line 13
    iput-object p4, p0, Ln;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ln;->l0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ln;->j0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(La06;Lbi1;Lbi1;Lbi1;II)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ln;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->k0:Ljava/lang/Object;

    iput-object p2, p0, Ln;->l0:Ljava/lang/Object;

    iput-object p3, p0, Ln;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ln;->i0:Lt93;

    iput p5, p0, Ln;->Y:I

    iput-boolean p6, p0, Ln;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lt;Llw3;Ljava/lang/String;ZLc93;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ln;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->k0:Ljava/lang/Object;

    iput-object p2, p0, Ln;->l0:Ljava/lang/Object;

    iput-object p3, p0, Ln;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Ln;->Z:Z

    iput-object p5, p0, Ln;->i0:Lt93;

    iput p6, p0, Ln;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln;->X:B

    .line 5
    iget v2, v0, Ln;->Y:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Ln;->i0:Lt93;

    .line 11
    iget-object v5, v0, Ln;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ln;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Ln;->k0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, La06;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lbi1;

    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lbi1;

    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lbi1;

    .line 32
    move-object/from16 v12, p1

    .line 34
    check-cast v12, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v2, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v13

    .line 49
    iget-boolean v14, v0, Ln;->Z:Z

    .line 51
    invoke-static/range {v8 .. v14}, Lvv9;->d(La06;Lbi1;Lbi1;Lbi1;Lqj1;II)V

    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object/from16 v17, v4

    .line 57
    check-cast v17, Lc93;

    .line 59
    move-object/from16 v18, v7

    .line 61
    check-cast v18, Lc93;

    .line 63
    move-object/from16 v19, v6

    .line 65
    check-cast v19, Lc93;

    .line 67
    move-object/from16 v20, v5

    .line 69
    check-cast v20, Ljava/lang/String;

    .line 71
    move-object/from16 v21, p1

    .line 73
    check-cast v21, Lqj1;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const/16 v1, 0x6001

    .line 84
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 87
    move-result v22

    .line 88
    iget v15, v0, Ln;->Y:I

    .line 90
    iget-boolean v0, v0, Ln;->Z:Z

    .line 92
    move/from16 v16, v0

    .line 94
    invoke-static/range {v15 .. v22}, Lqg8;->m(IZLc93;Lc93;Lc93;Ljava/lang/String;Lqj1;I)V

    .line 97
    return-object v3

    .line 98
    :pswitch_1
    check-cast v7, Lt;

    .line 100
    check-cast v6, Llw3;

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 104
    move-object v8, v4

    .line 105
    check-cast v8, Lc93;

    .line 107
    move-object/from16 v9, p1

    .line 109
    check-cast v9, Lqj1;

    .line 111
    move-object/from16 v1, p2

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    or-int/lit8 v1, v2, 0x1

    .line 120
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 123
    move-result v10

    .line 124
    iget-boolean v0, v0, Ln;->Z:Z

    .line 126
    move-object v4, v6

    .line 127
    move-object v6, v5

    .line 128
    move-object v5, v4

    .line 129
    move-object v4, v7

    .line 130
    move v7, v0

    .line 131
    invoke-virtual/range {v4 .. v10}, Lt;->h(Llw3;Ljava/lang/String;ZLc93;Lqj1;I)V

    .line 134
    return-object v3

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
