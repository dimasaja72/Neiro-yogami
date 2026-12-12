.class public final Llk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai8;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llk8;->a:F

    .line 6
    iput p2, p0, Llk8;->b:F

    .line 8
    iput p3, p0, Llk8;->c:F

    .line 10
    iput p4, p0, Llk8;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b(JLli4;Lr82;)Lcf2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget v1, v0, Llk8;->d:F

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    const/16 v1, 0x20

    .line 23
    shl-long v1, v2, v1

    .line 25
    const-wide v6, 0xffffffffL

    .line 30
    and-long v3, v4, v6

    .line 32
    or-long v10, v1, v3

    .line 34
    new-instance v1, Lki6;

    .line 36
    new-instance v5, Lb18;

    .line 38
    iget v2, v0, Llk8;->b:F

    .line 40
    iget v6, v0, Llk8;->a:F

    .line 42
    cmpg-float v3, v2, v6

    .line 44
    if-gez v3, :cond_0

    .line 46
    move v8, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v2

    .line 49
    :goto_0
    iget v0, v0, Llk8;->c:F

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v3, v0, v2

    .line 54
    if-gez v3, :cond_1

    .line 56
    move v9, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v9, v0

    .line 59
    :goto_1
    const/4 v7, 0x0

    .line 60
    move-wide v12, v10

    .line 61
    move-wide v14, v10

    .line 62
    move-wide/from16 v16, v10

    .line 64
    invoke-direct/range {v5 .. v17}, Lb18;-><init>(FFFFJJJJ)V

    .line 67
    invoke-direct {v1, v5}, Lki6;-><init>(Lb18;)V

    .line 70
    return-object v1
.end method
