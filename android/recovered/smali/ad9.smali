.class public final synthetic Lad9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lf39;

.field public final synthetic Y:Lsc9;

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lf39;Lsc9;FZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lad9;->X:Lf39;

    .line 6
    iput-object p2, p0, Lad9;->Y:Lsc9;

    .line 8
    iput p3, p0, Lad9;->Z:F

    .line 10
    iput-boolean p4, p0, Lad9;->i0:Z

    .line 12
    iput-boolean p5, p0, Lad9;->j0:Z

    .line 14
    iput-wide p6, p0, Lad9;->k0:J

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lad9;->X:Lf39;

    .line 9
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    iget-object p1, p0, Lad9;->Y:Lsc9;

    .line 21
    iget-wide v3, p1, Lsc9;->c:J

    .line 23
    iget-wide v5, p1, Lsc9;->d:J

    .line 25
    sub-long/2addr v5, v3

    .line 26
    const-wide/16 v7, 0x1

    .line 28
    cmp-long p1, v5, v7

    .line 30
    if-gez p1, :cond_0

    .line 32
    move-wide v5, v7

    .line 33
    :cond_0
    sub-long v3, v1, v3

    .line 35
    long-to-float p1, v3

    .line 36
    long-to-float v3, v5

    .line 37
    div-float/2addr p1, v3

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p1, v4, v3}, Lcf2;->p(FFF)F

    .line 44
    move-result p1

    .line 45
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    move v5, v3

    .line 48
    iget v3, p0, Lad9;->Z:F

    .line 50
    mul-float/2addr v5, v3

    .line 51
    iget-boolean v6, p0, Lad9;->i0:Z

    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    if-eqz v6, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0}, Lgh2;->c()J

    .line 61
    move-result-wide v8

    .line 62
    const/16 v4, 0x20

    .line 64
    shr-long/2addr v8, v4

    .line 65
    long-to-int v4, v8

    .line 66
    invoke-static {v5, v7, v4}, Low2;->a(FFI)F

    .line 69
    move-result v4

    .line 70
    :goto_0
    invoke-interface {v0}, Lgh2;->c()J

    .line 73
    move-result-wide v5

    .line 74
    const-wide v8, 0xffffffffL

    .line 79
    and-long/2addr v5, v8

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v5

    .line 85
    div-float/2addr v5, v7

    .line 86
    iget-boolean v6, p0, Lad9;->j0:Z

    .line 88
    if-eqz v6, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-wide/16 v1, -0x1

    .line 93
    :goto_1
    const/high16 v9, 0x3f000000    # 0.5f

    .line 95
    iget-wide v7, p0, Lad9;->k0:J

    .line 97
    move-wide v10, v1

    .line 98
    move v2, v5

    .line 99
    move-wide v5, v10

    .line 100
    move v1, v4

    .line 101
    move v4, p1

    .line 102
    invoke-static/range {v0 .. v9}, Lkg2;->L(Lgh2;FFFFJJF)V

    .line 105
    sget-object p0, Lk3a;->a:Lk3a;

    .line 107
    return-object p0
.end method
