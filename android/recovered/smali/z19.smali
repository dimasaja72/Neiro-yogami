.class public final synthetic Lz19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic i0:Lc93;

.field public final synthetic j0:La06;

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:Z

.field public final synthetic n0:Ll19;

.field public final synthetic o0:Lbi1;

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLc93;La06;JJZLl19;Lbi1;IIB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lz19;->X:B

    .line 3
    iput-object p1, p0, Lz19;->Y:Ljava/lang/String;

    .line 5
    iput p2, p0, Lz19;->Z:F

    .line 7
    iput-object p3, p0, Lz19;->i0:Lc93;

    .line 9
    iput-object p4, p0, Lz19;->j0:La06;

    .line 11
    iput-wide p5, p0, Lz19;->k0:J

    .line 13
    iput-wide p7, p0, Lz19;->l0:J

    .line 15
    iput-boolean p9, p0, Lz19;->m0:Z

    .line 17
    iput-object p10, p0, Lz19;->n0:Ll19;

    .line 19
    iput-object p11, p0, Lz19;->o0:Lbi1;

    .line 21
    iput p12, p0, Lz19;->p0:I

    .line 23
    iput-short p13, p0, Lz19;->q0:S

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lz19;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lz19;->p0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v15, p1

    .line 14
    check-cast v15, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v16

    .line 29
    iget-object v4, v0, Lz19;->Y:Ljava/lang/String;

    .line 31
    iget v5, v0, Lz19;->Z:F

    .line 33
    iget-object v6, v0, Lz19;->i0:Lc93;

    .line 35
    iget-object v7, v0, Lz19;->j0:La06;

    .line 37
    iget-wide v8, v0, Lz19;->k0:J

    .line 39
    iget-wide v10, v0, Lz19;->l0:J

    .line 41
    iget-boolean v12, v0, Lz19;->m0:Z

    .line 43
    iget-object v13, v0, Lz19;->n0:Ll19;

    .line 45
    iget-object v14, v0, Lz19;->o0:Lbi1;

    .line 47
    iget-short v0, v0, Lz19;->q0:S

    .line 49
    move/from16 v17, v0

    .line 51
    invoke-static/range {v4 .. v17}, Luj5;->m(Ljava/lang/String;FLc93;La06;JJZLl19;Lbi1;Lqj1;II)V

    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v28, p1

    .line 57
    check-cast v28, Lqj1;

    .line 59
    move-object/from16 v1, p2

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 68
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 71
    move-result v29

    .line 72
    iget-object v1, v0, Lz19;->Y:Ljava/lang/String;

    .line 74
    iget v3, v0, Lz19;->Z:F

    .line 76
    iget-object v4, v0, Lz19;->i0:Lc93;

    .line 78
    iget-object v5, v0, Lz19;->j0:La06;

    .line 80
    iget-wide v6, v0, Lz19;->k0:J

    .line 82
    iget-wide v8, v0, Lz19;->l0:J

    .line 84
    iget-boolean v10, v0, Lz19;->m0:Z

    .line 86
    iget-object v11, v0, Lz19;->n0:Ll19;

    .line 88
    iget-object v12, v0, Lz19;->o0:Lbi1;

    .line 90
    iget-short v0, v0, Lz19;->q0:S

    .line 92
    move/from16 v30, v0

    .line 94
    move-object/from16 v17, v1

    .line 96
    move/from16 v18, v3

    .line 98
    move-object/from16 v19, v4

    .line 100
    move-object/from16 v20, v5

    .line 102
    move-wide/from16 v21, v6

    .line 104
    move-wide/from16 v23, v8

    .line 106
    move/from16 v25, v10

    .line 108
    move-object/from16 v26, v11

    .line 110
    move-object/from16 v27, v12

    .line 112
    invoke-static/range {v17 .. v30}, Luj5;->m(Ljava/lang/String;FLc93;La06;JJZLl19;Lbi1;Lqj1;II)V

    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
