.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Llw3;

.field public final synthetic l0:Z

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(Llw3;Ljava/lang/String;JZZLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lo11;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo11;->k0:Llw3;

    .line 9
    iput-object p2, p0, Lo11;->j0:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Lo11;->Z:J

    .line 13
    iput-boolean p5, p0, Lo11;->Y:Z

    .line 15
    iput-boolean p6, p0, Lo11;->l0:Z

    .line 17
    iput-object p7, p0, Lo11;->i0:Ljava/lang/Object;

    .line 19
    iput p8, p0, Lo11;->m0:I

    .line 21
    iput-byte p9, p0, Lo11;->n0:B

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZJLa06;Ljava/lang/String;Llw3;ZIIB)V
    .locals 0

    .line 24
    iput-byte p10, p0, Lo11;->X:B

    iput-boolean p1, p0, Lo11;->Y:Z

    iput-wide p2, p0, Lo11;->Z:J

    iput-object p4, p0, Lo11;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lo11;->j0:Ljava/lang/String;

    iput-object p6, p0, Lo11;->k0:Llw3;

    iput-boolean p7, p0, Lo11;->l0:Z

    iput p8, p0, Lo11;->m0:I

    iput-byte p9, p0, Lo11;->n0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lo11;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lo11;->m0:I

    .line 9
    iget-object v4, v0, Lo11;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Lc93;

    .line 17
    move-object/from16 v12, p1

    .line 19
    check-cast v12, Lqj1;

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
    move-result v13

    .line 34
    iget-object v5, v0, Lo11;->k0:Llw3;

    .line 36
    iget-object v6, v0, Lo11;->j0:Ljava/lang/String;

    .line 38
    iget-wide v7, v0, Lo11;->Z:J

    .line 40
    iget-boolean v9, v0, Lo11;->Y:Z

    .line 42
    iget-boolean v10, v0, Lo11;->l0:Z

    .line 44
    iget-byte v14, v0, Lo11;->n0:B

    .line 46
    invoke-static/range {v5 .. v14}, Lpf5;->f(Llw3;Ljava/lang/String;JZZLc93;Lqj1;II)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v18, v4

    .line 52
    check-cast v18, La06;

    .line 54
    move-object/from16 v22, p1

    .line 56
    check-cast v22, Lqj1;

    .line 58
    move-object/from16 v1, p2

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    or-int/lit8 v1, v3, 0x1

    .line 67
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 70
    move-result v23

    .line 71
    iget-boolean v15, v0, Lo11;->Y:Z

    .line 73
    iget-wide v3, v0, Lo11;->Z:J

    .line 75
    iget-object v1, v0, Lo11;->j0:Ljava/lang/String;

    .line 77
    iget-object v5, v0, Lo11;->k0:Llw3;

    .line 79
    iget-boolean v6, v0, Lo11;->l0:Z

    .line 81
    iget-byte v0, v0, Lo11;->n0:B

    .line 83
    move/from16 v24, v0

    .line 85
    move-object/from16 v19, v1

    .line 87
    move-wide/from16 v16, v3

    .line 89
    move-object/from16 v20, v5

    .line 91
    move/from16 v21, v6

    .line 93
    invoke-static/range {v15 .. v24}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 96
    return-object v2

    .line 97
    :pswitch_1
    move-object/from16 v27, v4

    .line 99
    check-cast v27, La06;

    .line 101
    move-object/from16 v31, p1

    .line 103
    check-cast v31, Lqj1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 114
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 117
    move-result v32

    .line 118
    iget-boolean v1, v0, Lo11;->Y:Z

    .line 120
    iget-wide v3, v0, Lo11;->Z:J

    .line 122
    iget-object v5, v0, Lo11;->j0:Ljava/lang/String;

    .line 124
    iget-object v6, v0, Lo11;->k0:Llw3;

    .line 126
    iget-boolean v7, v0, Lo11;->l0:Z

    .line 128
    iget-byte v0, v0, Lo11;->n0:B

    .line 130
    move/from16 v33, v0

    .line 132
    move/from16 v24, v1

    .line 134
    move-wide/from16 v25, v3

    .line 136
    move-object/from16 v28, v5

    .line 138
    move-object/from16 v29, v6

    .line 140
    move/from16 v30, v7

    .line 142
    invoke-static/range {v24 .. v33}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
