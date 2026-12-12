.class public final synthetic Lev4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lc93;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lev4;->X:B

    .line 3
    iput-object p1, p0, Lev4;->Y:Lc93;

    .line 5
    iput-wide p2, p0, Lev4;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lev4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lev4;->Y:Lc93;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v5, p1

    .line 15
    check-cast v5, Lgh2;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v1

    .line 30
    cmpl-float v3, v1, v3

    .line 32
    if-lez v3, :cond_0

    .line 34
    const v3, 0x3df5c28f    # 0.12f

    .line 37
    mul-float/2addr v1, v3

    .line 38
    iget-wide v3, v0, Lev4;->Z:J

    .line 40
    invoke-static {v3, v4, v1}, Lad1;->c(JF)J

    .line 43
    move-result-wide v6

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x7e

    .line 47
    const-wide/16 v8, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static/range {v5 .. v16}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 57
    :cond_0
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v17, p1

    .line 60
    check-cast v17, Lgh2;

    .line 62
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    if-eqz v4, :cond_1

    .line 69
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Number;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v4

    .line 79
    invoke-static {v4, v3, v1}, Lcf2;->p(FFF)F

    .line 82
    move-result v1

    .line 83
    :cond_1
    move/from16 v24, v1

    .line 85
    cmpl-float v1, v24, v3

    .line 87
    if-lez v1, :cond_2

    .line 89
    sget-object v26, Lgv4;->a:Lfd1;

    .line 91
    const/16 v27, 0x0

    .line 93
    const/16 v28, 0x56

    .line 95
    iget-wide v0, v0, Lev4;->Z:J

    .line 97
    const-wide/16 v20, 0x0

    .line 99
    const-wide/16 v22, 0x0

    .line 101
    const/16 v25, 0x0

    .line 103
    move-wide/from16 v18, v0

    .line 105
    invoke-static/range {v17 .. v28}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 108
    :cond_2
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
