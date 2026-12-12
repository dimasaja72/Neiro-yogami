.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc93;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lzl;->X:B

    iput-object p1, p0, Lzl;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lzl;->Y:Lc93;

    iput-object p3, p0, Lzl;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lzl;->l0:Ljava/lang/Object;

    iput p5, p0, Lzl;->Z:I

    iput-byte p6, p0, Lzl;->i0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILc93;Ljava/util/List;Le93;II)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Lzl;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzl;->j0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lzl;->Z:I

    .line 11
    iput-object p3, p0, Lzl;->Y:Lc93;

    .line 13
    iput-object p4, p0, Lzl;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lzl;->l0:Ljava/lang/Object;

    .line 17
    iput-byte p7, p0, Lzl;->i0:B

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzl;->X:B

    .line 5
    iget v2, v0, Lzl;->Z:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    iget-object v4, v0, Lzl;->l0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lzl;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lzl;->j0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ljava/util/List;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le93;

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/16 v1, 0x181

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v13

    .line 44
    iget v8, v0, Lzl;->Z:I

    .line 46
    iget-object v9, v0, Lzl;->Y:Lc93;

    .line 48
    iget-byte v14, v0, Lzl;->i0:B

    .line 50
    invoke-static/range {v7 .. v14}, Ly39;->b(Ljava/lang/String;ILc93;Ljava/util/List;Le93;Lqj1;II)V

    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Ljava/util/ArrayList;

    .line 57
    move-object/from16 v17, v5

    .line 59
    check-cast v17, Ls93;

    .line 61
    move-object/from16 v18, v4

    .line 63
    check-cast v18, Ljava/lang/String;

    .line 65
    move-object/from16 v19, p1

    .line 67
    check-cast v19, Lqj1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 78
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 81
    move-result v20

    .line 82
    iget-object v1, v0, Lzl;->Y:Lc93;

    .line 84
    iget-byte v0, v0, Lzl;->i0:B

    .line 86
    move/from16 v21, v0

    .line 88
    move-object/from16 v16, v1

    .line 90
    invoke-static/range {v15 .. v21}, Lqe2;->d(Ljava/util/ArrayList;Lc93;Ls93;Ljava/lang/String;Lqj1;II)V

    .line 93
    return-object v3

    .line 94
    :pswitch_1
    check-cast v6, Ls67;

    .line 96
    check-cast v5, Lt67;

    .line 98
    move-object v7, v4

    .line 99
    check-cast v7, Lbi1;

    .line 101
    move-object/from16 v8, p1

    .line 103
    check-cast v8, Lqj1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    or-int/lit8 v1, v2, 0x1

    .line 114
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 117
    move-result v9

    .line 118
    move-object v4, v6

    .line 119
    move-object v6, v5

    .line 120
    iget-object v5, v0, Lzl;->Y:Lc93;

    .line 122
    iget-byte v10, v0, Lzl;->i0:B

    .line 124
    invoke-static/range {v4 .. v10}, Lfm;->a(Ls67;Lc93;Lt67;Lbi1;Lqj1;II)V

    .line 127
    return-object v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
