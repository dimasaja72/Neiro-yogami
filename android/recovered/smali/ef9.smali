.class public final synthetic Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ldu7;

.field public final synthetic Y:F

.field public final synthetic Z:Lgq;

.field public final synthetic i0:Lmq;

.field public final synthetic j0:Le93;


# direct methods
.method public synthetic constructor <init>(Ldu7;FLgq;Lmq;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lef9;->X:Ldu7;

    .line 6
    iput p2, p0, Lef9;->Y:F

    .line 8
    iput-object p3, p0, Lef9;->Z:Lgq;

    .line 10
    iput-object p4, p0, Lef9;->i0:Lmq;

    .line 12
    iput-object p5, p0, Lef9;->j0:Le93;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lef9;->X:Ldu7;

    .line 9
    iget-object p1, p1, Ldu7;->X:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lkq;

    .line 17
    iget v3, p0, Lef9;->Y:F

    .line 19
    iget-object v4, p0, Lef9;->Z:Lgq;

    .line 21
    iget-object v5, p0, Lef9;->i0:Lmq;

    .line 23
    iget-object v6, p0, Lef9;->j0:Le93;

    .line 25
    invoke-static/range {v0 .. v6}, Lo29;->i(Lkq;JFLgq;Lmq;Le93;)V

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
