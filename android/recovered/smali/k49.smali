.class public final synthetic Lk49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[J

.field public final synthetic Z:Llq6;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Loo;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:J

.field public final synthetic p0:J


# direct methods
.method public synthetic constructor <init>(I[JLlq6;JJLoo;Lh66;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lk49;->X:I

    .line 6
    iput-object p2, p0, Lk49;->Y:[J

    .line 8
    iput-object p3, p0, Lk49;->Z:Llq6;

    .line 10
    iput-wide p4, p0, Lk49;->i0:J

    .line 12
    iput-wide p6, p0, Lk49;->j0:J

    .line 14
    iput-object p8, p0, Lk49;->k0:Loo;

    .line 16
    iput-object p9, p0, Lk49;->l0:Lh66;

    .line 18
    iput-wide p10, p0, Lk49;->m0:J

    .line 20
    iput-wide p12, p0, Lk49;->n0:J

    .line 22
    iput-wide p14, p0, Lk49;->o0:J

    .line 24
    move-wide/from16 p1, p16

    .line 26
    iput-wide p1, p0, Lk49;->p0:J

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ldk0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 12
    invoke-interface {v2}, Lqi0;->c()J

    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v2

    .line 24
    iget v8, v0, Lk49;->X:I

    .line 26
    int-to-float v3, v8

    .line 27
    div-float v7, v2, v3

    .line 29
    const v2, 0x3f19999a    # 0.6f

    .line 32
    mul-float/2addr v2, v7

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    cmpg-float v4, v2, v3

    .line 37
    if-gez v4, :cond_0

    .line 39
    move/from16 v19, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v19, v2

    .line 44
    :goto_0
    iget-object v15, v0, Lk49;->Y:[J

    .line 46
    invoke-static {v15}, Lzv;->V0([J)Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    const-wide/16 v4, 0x1

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v9

    .line 58
    cmp-long v2, v9, v4

    .line 60
    if-gez v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-wide v4, v9

    .line 64
    :cond_2
    :goto_1
    move-wide/from16 v17, v4

    .line 66
    iget-object v2, v0, Lk49;->Z:Llq6;

    .line 68
    iget v4, v2, Llq6;->b:I

    .line 70
    div-int/lit8 v4, v4, 0x1e

    .line 72
    invoke-virtual {v1}, Ldk0;->b()F

    .line 75
    move-result v5

    .line 76
    const/high16 v6, 0x41000000    # 8.0f

    .line 78
    mul-float v9, v5, v6

    .line 80
    invoke-virtual {v1}, Ldk0;->b()F

    .line 83
    move-result v5

    .line 84
    mul-float v12, v5, v3

    .line 86
    iget-object v3, v1, Ldk0;->X:Lqi0;

    .line 88
    invoke-interface {v3}, Lqi0;->c()J

    .line 91
    move-result-wide v10

    .line 92
    const-wide v13, 0xffffffffL

    .line 97
    and-long/2addr v10, v13

    .line 98
    long-to-int v3, v10

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1}, Ldk0;->b()F

    .line 106
    move-result v5

    .line 107
    mul-float/2addr v5, v6

    .line 108
    sub-float v16, v3, v5

    .line 110
    new-instance v3, Ll49;

    .line 112
    iget-wide v5, v0, Lk49;->i0:J

    .line 114
    iget-wide v10, v0, Lk49;->j0:J

    .line 116
    iget-object v13, v0, Lk49;->k0:Loo;

    .line 118
    iget-object v14, v0, Lk49;->l0:Lh66;

    .line 120
    move-object/from16 v26, v2

    .line 122
    move-object/from16 p1, v3

    .line 124
    iget-wide v2, v0, Lk49;->m0:J

    .line 126
    move-wide/from16 v20, v2

    .line 128
    iget-wide v2, v0, Lk49;->n0:J

    .line 130
    move-wide/from16 v22, v2

    .line 132
    iget-wide v2, v0, Lk49;->o0:J

    .line 134
    move-wide/from16 v24, v2

    .line 136
    iget-wide v2, v0, Lk49;->p0:J

    .line 138
    move-wide/from16 v27, v2

    .line 140
    move-object/from16 v3, p1

    .line 142
    invoke-direct/range {v3 .. v28}, Ll49;-><init>(IJFIFJFLoo;Lh66;[JFJFJJJLlq6;J)V

    .line 145
    invoke-virtual {v1, v3}, Ldk0;->d(Le93;)Lpy1;

    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
