.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Loo;

.field public final synthetic Z:Ln11;

.field public final synthetic i0:Z

.field public final synthetic j0:Le9a;

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Loo;Loo;Ln11;ZLe9a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq11;->X:Loo;

    .line 6
    iput-object p2, p0, Lq11;->Y:Loo;

    .line 8
    iput-object p3, p0, Lq11;->Z:Ln11;

    .line 10
    iput-boolean p4, p0, Lq11;->i0:Z

    .line 12
    iput-object p5, p0, Lq11;->j0:Le9a;

    .line 14
    iput-wide p6, p0, Lq11;->k0:J

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lq11;->j0:Le9a;

    .line 3
    iget-wide v1, p0, Lq11;->k0:J

    .line 5
    check-cast p1, Lgh2;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, p0, Lq11;->X:Loo;

    .line 12
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lq11;->Y:Loo;

    .line 24
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lq11;->Z:Ln11;

    .line 36
    iget-boolean v5, v5, Ln11;->d:Z

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 41
    move v3, v6

    .line 42
    :cond_0
    const v5, 0x3f333333    # 0.7f

    .line 45
    div-float/2addr v3, v5

    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v3, v6, v5}, Lcf2;->p(FFF)F

    .line 51
    move-result v3

    .line 52
    iget-boolean p0, p0, Lq11;->i0:Z

    .line 54
    if-eqz p0, :cond_1

    .line 56
    move v4, v5

    .line 57
    :cond_1
    cmpl-float p0, v3, v6

    .line 59
    if-lez p0, :cond_2

    .line 61
    cmpl-float p0, v4, v6

    .line 63
    if-lez p0, :cond_2

    .line 65
    invoke-interface {p1}, Lgh2;->c()J

    .line 68
    move-result-wide v5

    .line 69
    const/16 p0, 0x20

    .line 71
    shr-long/2addr v5, p0

    .line 72
    long-to-int p0, v5

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result p0

    .line 77
    mul-float v8, p0, v3

    .line 79
    invoke-interface {p1}, Lgh2;->c()J

    .line 82
    move-result-wide v5

    .line 83
    const-wide v9, 0xffffffffL

    .line 88
    and-long/2addr v5, v9

    .line 89
    long-to-int p0, v5

    .line 90
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v9

    .line 94
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lds;->G()J

    .line 101
    move-result-wide v11

    .line 102
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Lvu0;->k()V

    .line 109
    :try_start_0
    iget-object v3, p0, Lds;->X:Ljava/lang/Object;

    .line 111
    move-object v5, v3

    .line 112
    check-cast v5, Lnm5;

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    invoke-virtual/range {v5 .. v10}, Lnm5;->z(FFFFI)V

    .line 120
    move-wide v5, v1

    .line 121
    invoke-interface {p1}, Lgh2;->c()J

    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v5, v6}, Lad1;->e(J)F

    .line 128
    move-result v1

    .line 129
    mul-float/2addr v4, v1

    .line 130
    move-wide v6, v5

    .line 131
    new-instance v5, Lye0;

    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-direct {v5, v6, v7, v1}, Lye0;-><init>(JI)V

    .line 137
    move-object v1, p1

    .line 138
    invoke-virtual/range {v0 .. v5}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {p0, v11, v12}, Ldr1;->s(Lds;J)V

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    invoke-static {p0, v11, v12}, Ldr1;->s(Lds;J)V

    .line 150
    throw p1

    .line 151
    :cond_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 153
    return-object p0
.end method
