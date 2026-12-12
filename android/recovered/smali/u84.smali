.class public final synthetic Lu84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lh81;

.field public final synthetic i0:I

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lqo6;


# direct methods
.method public synthetic constructor <init>(FLe93;Lh81;ILe93;Lh66;Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu84;->X:F

    .line 6
    iput-object p2, p0, Lu84;->Y:Le93;

    .line 8
    iput-object p3, p0, Lu84;->Z:Lh81;

    .line 10
    iput p4, p0, Lu84;->i0:I

    .line 12
    iput-object p5, p0, Lu84;->j0:Le93;

    .line 14
    iput-object p6, p0, Lu84;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lu84;->l0:Lqo6;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lya3;

    .line 35
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xd

    .line 44
    sget-object v3, Lxz5;->b:Lxz5;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lkg6;->D0(La06;FFFFI)La06;

    .line 53
    move-result-object v6

    .line 54
    iget-object v1, v0, Lu84;->Y:Le93;

    .line 56
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lu84;->k0:Lh66;

    .line 66
    iget-object v7, v0, Lu84;->l0:Lqo6;

    .line 68
    sget-object v8, Lpj1;->a:Lek;

    .line 70
    if-nez v3, :cond_1

    .line 72
    if-ne v4, v8, :cond_2

    .line 74
    :cond_1
    new-instance v4, Lyc;

    .line 76
    const/16 v3, 0x1d

    .line 78
    invoke-direct {v4, v3, v5, v1, v7}, Lyc;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    check-cast v4, Le93;

    .line 86
    iget-object v1, v0, Lu84;->j0:Le93;

    .line 88
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    if-nez v3, :cond_3

    .line 98
    if-ne v9, v8, :cond_4

    .line 100
    :cond_3
    new-instance v9, Lic;

    .line 102
    const/16 v3, 0x1c

    .line 104
    invoke-direct {v9, v1, v5, v7, v3}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_4
    move-object v10, v9

    .line 111
    check-cast v10, Lc93;

    .line 113
    const/16 v21, 0x0

    .line 115
    const/16 v22, 0x1fa0

    .line 117
    move-object v5, v4

    .line 118
    iget v4, v0, Lu84;->X:F

    .line 120
    iget-object v7, v0, Lu84;->Z:Lh81;

    .line 122
    iget v8, v0, Lu84;->i0:I

    .line 124
    const/4 v9, 0x0

    .line 125
    const-wide/16 v11, 0x0

    .line 127
    const-wide/16 v13, 0x0

    .line 129
    const-wide/16 v15, 0x0

    .line 131
    const-wide/16 v17, 0x0

    .line 133
    const/16 v20, 0x0

    .line 135
    move-object/from16 v19, v2

    .line 137
    invoke-static/range {v4 .. v22}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object/from16 v19, v2

    .line 143
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 146
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 148
    return-object v0
.end method
