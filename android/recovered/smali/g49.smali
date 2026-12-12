.class public final synthetic Lg49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:[J

.field public final synthetic Y:J

.field public final synthetic Z:Llq6;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>([JJLlq6;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg49;->X:[J

    .line 6
    iput-wide p2, p0, Lg49;->Y:J

    .line 8
    iput-object p4, p0, Lg49;->Z:Llq6;

    .line 10
    iput-wide p5, p0, Lg49;->i0:J

    .line 12
    iput-wide p7, p0, Lg49;->j0:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ldk0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v4, v0, Lg49;->X:[J

    .line 12
    array-length v3, v4

    .line 13
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 15
    invoke-interface {v2}, Lqi0;->c()J

    .line 18
    move-result-wide v5

    .line 19
    const/16 v2, 0x20

    .line 21
    shr-long/2addr v5, v2

    .line 22
    long-to-int v2, v5

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    int-to-float v5, v3

    .line 28
    div-float v16, v2, v5

    .line 30
    const v2, 0x3f19999a    # 0.6f

    .line 33
    mul-float v2, v2, v16

    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    cmpg-float v6, v2, v5

    .line 39
    if-gez v6, :cond_0

    .line 41
    move v8, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v2

    .line 44
    :goto_0
    invoke-static {v4}, Lzv;->V0([J)Ljava/lang/Long;

    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v6, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v9

    .line 56
    cmp-long v2, v9, v6

    .line 58
    if-gez v2, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-wide v6, v9

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ldk0;->b()F

    .line 65
    move-result v2

    .line 66
    mul-float/2addr v5, v2

    .line 67
    new-instance v2, Lj49;

    .line 69
    iget-wide v9, v0, Lg49;->Y:J

    .line 71
    iget-object v11, v0, Lg49;->Z:Llq6;

    .line 73
    iget-wide v12, v0, Lg49;->i0:J

    .line 75
    iget-wide v14, v0, Lg49;->j0:J

    .line 77
    invoke-direct/range {v2 .. v16}, Lj49;-><init>(I[JFJFJLlq6;JJF)V

    .line 80
    invoke-virtual {v1, v2}, Ldk0;->d(Le93;)Lpy1;

    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
