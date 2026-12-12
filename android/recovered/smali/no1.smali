.class public final synthetic Lno1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:J

.field public final synthetic j0:Lc93;

.field public final synthetic k0:I

.field public final synthetic l0:B

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;La06;JLt43;ZII)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lno1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lno1;->j0:Lc93;

    iput-object p3, p0, Lno1;->m0:Ljava/lang/Object;

    iput-wide p4, p0, Lno1;->i0:J

    iput-object p6, p0, Lno1;->n0:Ljava/lang/Object;

    iput-boolean p7, p0, Lno1;->Z:Z

    iput p8, p0, Lno1;->k0:I

    iput-byte p9, p0, Lno1;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;La06;ZJLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lno1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lno1;->n0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lno1;->Y:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lno1;->m0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lno1;->Z:Z

    .line 15
    iput-wide p5, p0, Lno1;->i0:J

    .line 17
    iput-object p7, p0, Lno1;->j0:Lc93;

    .line 19
    iput p8, p0, Lno1;->k0:I

    .line 21
    iput-byte p9, p0, Lno1;->l0:B

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;ZJLfe3;Lc93;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lno1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno1;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lno1;->Y:Ljava/lang/String;

    iput-boolean p3, p0, Lno1;->Z:Z

    iput-wide p4, p0, Lno1;->i0:J

    iput-object p6, p0, Lno1;->n0:Ljava/lang/Object;

    iput-object p7, p0, Lno1;->j0:Lc93;

    iput p8, p0, Lno1;->k0:I

    iput-byte p9, p0, Lno1;->l0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lno1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lno1;->k0:I

    .line 9
    iget-object v4, v0, Lno1;->m0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lno1;->n0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Llw3;

    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, La06;

    .line 22
    move-object/from16 v13, p1

    .line 24
    check-cast v13, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v14

    .line 39
    iget-object v7, v0, Lno1;->Y:Ljava/lang/String;

    .line 41
    iget-boolean v9, v0, Lno1;->Z:Z

    .line 43
    iget-wide v10, v0, Lno1;->i0:J

    .line 45
    iget-object v12, v0, Lno1;->j0:Lc93;

    .line 47
    iget-byte v15, v0, Lno1;->l0:B

    .line 49
    invoke-static/range {v6 .. v15}, Lvk2;->p(Llw3;Ljava/lang/String;La06;ZJLc93;Lqj1;II)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v16, v4

    .line 55
    check-cast v16, Llw3;

    .line 57
    move-object/from16 v21, v5

    .line 59
    check-cast v21, Lfe3;

    .line 61
    move-object/from16 v23, p1

    .line 63
    check-cast v23, Lqj1;

    .line 65
    move-object/from16 v1, p2

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 74
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 77
    move-result v24

    .line 78
    iget-object v1, v0, Lno1;->Y:Ljava/lang/String;

    .line 80
    iget-boolean v3, v0, Lno1;->Z:Z

    .line 82
    iget-wide v4, v0, Lno1;->i0:J

    .line 84
    iget-object v6, v0, Lno1;->j0:Lc93;

    .line 86
    iget-byte v0, v0, Lno1;->l0:B

    .line 88
    move/from16 v25, v0

    .line 90
    move-object/from16 v17, v1

    .line 92
    move/from16 v18, v3

    .line 94
    move-wide/from16 v19, v4

    .line 96
    move-object/from16 v22, v6

    .line 98
    invoke-static/range {v16 .. v25}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v27, v4

    .line 104
    check-cast v27, La06;

    .line 106
    move-object/from16 v30, v5

    .line 108
    check-cast v30, Lt43;

    .line 110
    move-object/from16 v32, p1

    .line 112
    check-cast v32, Lqj1;

    .line 114
    move-object/from16 v1, p2

    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    or-int/lit8 v1, v3, 0x1

    .line 123
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 126
    move-result v33

    .line 127
    iget-object v1, v0, Lno1;->Y:Ljava/lang/String;

    .line 129
    iget-object v3, v0, Lno1;->j0:Lc93;

    .line 131
    iget-wide v4, v0, Lno1;->i0:J

    .line 133
    iget-boolean v6, v0, Lno1;->Z:Z

    .line 135
    iget-byte v0, v0, Lno1;->l0:B

    .line 137
    move/from16 v34, v0

    .line 139
    move-object/from16 v25, v1

    .line 141
    move-object/from16 v26, v3

    .line 143
    move-wide/from16 v28, v4

    .line 145
    move/from16 v31, v6

    .line 147
    invoke-static/range {v25 .. v34}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
