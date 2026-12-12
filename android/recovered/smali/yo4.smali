.class public final synthetic Lyo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:I

.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lyo4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo4;->Y:Ljava/lang/String;

    iput-object p2, p0, Lyo4;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lyo4;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lyo4;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Lyo4;->Z:Z

    iput-object p6, p0, Lyo4;->n0:Ljava/lang/Object;

    iput p7, p0, Lyo4;->i0:I

    iput-byte p8, p0, Lyo4;->j0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lat;Lc93;Lc93;ZLbi1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyo4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyo4;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lyo4;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lyo4;->l0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lyo4;->m0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lyo4;->Z:Z

    .line 17
    iput-object p6, p0, Lyo4;->n0:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lyo4;->i0:I

    .line 21
    iput-byte p8, p0, Lyo4;->j0:B

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyo4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lyo4;->i0:I

    .line 9
    iget-object v4, v0, Lyo4;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lyo4;->m0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lyo4;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lyo4;->k0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lat;

    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lc93;

    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lc93;

    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lbi1;

    .line 32
    move-object/from16 v14, p1

    .line 34
    check-cast v14, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v15

    .line 49
    iget-object v8, v0, Lyo4;->Y:Ljava/lang/String;

    .line 51
    iget-boolean v12, v0, Lyo4;->Z:Z

    .line 53
    iget-byte v0, v0, Lyo4;->j0:B

    .line 55
    move/from16 v16, v0

    .line 57
    invoke-static/range {v8 .. v16}, Ln08;->m(Ljava/lang/String;Lat;Lc93;Lc93;ZLbi1;Lqj1;II)V

    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v17, v6

    .line 63
    check-cast v17, La06;

    .line 65
    move-object/from16 v18, v5

    .line 67
    check-cast v18, Lai8;

    .line 69
    move-object/from16 v19, v7

    .line 71
    check-cast v19, Ljava/lang/String;

    .line 73
    move-object/from16 v21, v4

    .line 75
    check-cast v21, Llw3;

    .line 77
    move-object/from16 v22, p1

    .line 79
    check-cast v22, Lqj1;

    .line 81
    move-object/from16 v1, p2

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    or-int/lit8 v1, v3, 0x1

    .line 90
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 93
    move-result v23

    .line 94
    iget-object v1, v0, Lyo4;->Y:Ljava/lang/String;

    .line 96
    iget-boolean v3, v0, Lyo4;->Z:Z

    .line 98
    iget-byte v0, v0, Lyo4;->j0:B

    .line 100
    move/from16 v24, v0

    .line 102
    move-object/from16 v16, v1

    .line 104
    move/from16 v20, v3

    .line 106
    invoke-static/range {v16 .. v24}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
