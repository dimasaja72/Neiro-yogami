.class public final synthetic Lts9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Lts9;->X:J

    .line 6
    iput p1, p0, Lts9;->Y:F

    .line 8
    iput p2, p0, Lts9;->Z:F

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lts9;->X:J

    .line 14
    iget v4, p0, Lts9;->Y:F

    .line 16
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 19
    move-result-wide v2

    .line 20
    new-instance v4, Lad1;

    .line 22
    invoke-direct {v4, v2, v3}, Lad1;-><init>(J)V

    .line 25
    new-instance v2, Ljn6;

    .line 27
    invoke-direct {v2, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    iget p0, p0, Lts9;->Z:F

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Lad1;

    .line 38
    const-wide/16 v3, 0x0

    .line 40
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 43
    new-instance v3, Ljn6;

    .line 45
    invoke-direct {v3, p0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    filled-new-array {v2, v3}, [Ljn6;

    .line 51
    move-result-object p0

    .line 52
    const/16 v1, 0xe

    .line 54
    invoke-static {p0, p1, p1, v1}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 57
    move-result-object v1

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x7e

    .line 61
    const-wide/16 v2, 0x0

    .line 63
    const-wide/16 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v0 .. v10}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 71
    sget-object p0, Lk3a;->a:Lk3a;

    .line 73
    return-object p0
.end method
