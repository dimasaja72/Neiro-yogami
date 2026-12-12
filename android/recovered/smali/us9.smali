.class public final synthetic Lus9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lln6;

.field public final synthetic Z:F

.field public final synthetic i0:J

.field public final synthetic j0:Loo;


# direct methods
.method public synthetic constructor <init>(ZLln6;FJLoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lus9;->X:Z

    .line 6
    iput-object p2, p0, Lus9;->Y:Lln6;

    .line 8
    iput p3, p0, Lus9;->Z:F

    .line 10
    iput-wide p4, p0, Lus9;->i0:J

    .line 12
    iput-object p6, p0, Lus9;->j0:Loo;

    .line 14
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
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lgh2;->c()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lln8;->c(J)F

    .line 17
    move-result v2

    .line 18
    const/high16 v10, 0x40000000    # 2.0f

    .line 20
    div-float v11, v2, v10

    .line 22
    iget-boolean v2, v0, Lus9;->X:Z

    .line 24
    iget v12, v0, Lus9;->Z:F

    .line 26
    iget-wide v13, v0, Lus9;->i0:J

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 33
    move-result v4

    .line 34
    iget-object v2, v0, Lus9;->Y:Lln6;

    .line 36
    iget-wide v2, v2, Lln6;->e:J

    .line 38
    invoke-static {v2, v3, v12}, Lad1;->c(JF)J

    .line 41
    move-result-wide v15

    .line 42
    div-float v2, v4, v10

    .line 44
    sub-float v2, v11, v2

    .line 46
    new-instance v3, Leb9;

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x1e

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Leb9;-><init>(FFIILnl;I)V

    .line 57
    move/from16 v17, v4

    .line 59
    const/16 v9, 0x6c

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    move v4, v2

    .line 65
    move-object v8, v3

    .line 66
    move-wide v2, v15

    .line 67
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 70
    invoke-static {v13, v14, v12}, Lad1;->c(JF)J

    .line 73
    move-result-wide v2

    .line 74
    mul-float v4, v17, v10

    .line 76
    sub-float/2addr v11, v4

    .line 77
    iget-object v0, v0, Lus9;->j0:Loo;

    .line 79
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v0

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    sub-float/2addr v4, v0

    .line 92
    mul-float v4, v4, v17

    .line 94
    sub-float/2addr v11, v4

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x7c

    .line 98
    const-wide/16 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v0, v1

    .line 102
    move-wide v1, v2

    .line 103
    move v3, v11

    .line 104
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v0, v1

    .line 109
    invoke-static {v13, v14, v12}, Lad1;->c(JF)J

    .line 112
    move-result-wide v1

    .line 113
    invoke-interface {v0, v10}, Lr82;->C0(F)F

    .line 116
    move-result v3

    .line 117
    sub-float v3, v11, v3

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v8, 0x7c

    .line 122
    const-wide/16 v4, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 128
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 130
    return-object v0
.end method
