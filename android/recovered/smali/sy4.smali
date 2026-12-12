.class public final synthetic Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lai8;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Li11;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(Lai8;ZJJLi11;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsy4;->X:Lai8;

    .line 6
    iput-boolean p2, p0, Lsy4;->Y:Z

    .line 8
    iput-wide p3, p0, Lsy4;->Z:J

    .line 10
    iput-wide p5, p0, Lsy4;->i0:J

    .line 12
    iput-object p7, p0, Lsy4;->j0:Li11;

    .line 14
    iput-object p8, p0, Lsy4;->k0:Ljava/lang/String;

    .line 16
    iput-wide p9, p0, Lsy4;->l0:J

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v4, v1, Ldk0;->X:Lqi0;

    .line 18
    invoke-interface {v4}, Lqi0;->getLayoutDirection()Lli4;

    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lsy4;->X:Lai8;

    .line 24
    invoke-interface {v5, v2, v3, v4, v1}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Leb9;

    .line 30
    invoke-virtual {v1}, Ldk0;->b()F

    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    mul-float v9, v2, v3

    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0x1e

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v8 .. v14}, Leb9;-><init>(FFIILnl;I)V

    .line 47
    iget-boolean v2, v0, Lsy4;->Y:Z

    .line 49
    if-eqz v2, :cond_0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v4

    .line 56
    const v5, 0x3e051eb8    # 0.13f

    .line 59
    const-wide v9, -0x100000000L

    .line 64
    invoke-static {v9, v10, v5}, Lad1;->c(JF)J

    .line 67
    move-result-wide v5

    .line 68
    new-instance v11, Lad1;

    .line 70
    invoke-direct {v11, v5, v6}, Lad1;-><init>(J)V

    .line 73
    new-instance v5, Ljn6;

    .line 75
    invoke-direct {v5, v4, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    const v4, 0x3ee66666    # 0.45f

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object v4

    .line 85
    const v6, 0x3ca3d70a    # 0.02f

    .line 88
    invoke-static {v9, v10, v6}, Lad1;->c(JF)J

    .line 91
    move-result-wide v9

    .line 92
    new-instance v6, Lad1;

    .line 94
    invoke-direct {v6, v9, v10}, Lad1;-><init>(J)V

    .line 97
    new-instance v9, Ljn6;

    .line 99
    invoke-direct {v9, v4, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lad1;

    .line 108
    const-wide/16 v10, 0x0

    .line 110
    invoke-direct {v4, v10, v11}, Lad1;-><init>(J)V

    .line 113
    new-instance v6, Ljn6;

    .line 115
    invoke-direct {v6, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    filled-new-array {v5, v9, v6}, [Ljn6;

    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v1, Ldk0;->X:Lqi0;

    .line 124
    invoke-interface {v4}, Lqi0;->c()J

    .line 127
    move-result-wide v4

    .line 128
    const-wide v9, 0xffffffffL

    .line 133
    and-long/2addr v4, v9

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v4

    .line 139
    const/16 v5, 0xa

    .line 141
    invoke-static {v3, v2, v4, v5}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 144
    move-result-object v2

    .line 145
    :goto_0
    move-object v13, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const/4 v2, 0x0

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    new-instance v6, Luy4;

    .line 151
    move-object v12, v8

    .line 152
    iget-wide v8, v0, Lsy4;->Z:J

    .line 154
    iget-wide v10, v0, Lsy4;->i0:J

    .line 156
    iget-object v14, v0, Lsy4;->j0:Li11;

    .line 158
    iget-object v15, v0, Lsy4;->k0:Ljava/lang/String;

    .line 160
    iget-wide v2, v0, Lsy4;->l0:J

    .line 162
    move-wide/from16 v16, v2

    .line 164
    invoke-direct/range {v6 .. v17}, Luy4;-><init>(Lcf2;JJLeb9;Lrt4;Li11;Ljava/lang/String;J)V

    .line 167
    invoke-virtual {v1, v6}, Ldk0;->d(Le93;)Lpy1;

    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method
