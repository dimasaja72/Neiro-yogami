.class public final synthetic Lj74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Lln6;


# direct methods
.method public synthetic constructor <init>(IFLf39;Ljava/util/List;Lln6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj74;->X:I

    .line 6
    iput p2, p0, Lj74;->Y:F

    .line 8
    iput-object p3, p0, Lj74;->Z:Lf39;

    .line 10
    iput-object p4, p0, Lj74;->i0:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lj74;->j0:Lln6;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lg74;

    .line 8
    iget v1, p0, Lj74;->Y:F

    .line 10
    iget-object v2, p0, Lj74;->Z:Lf39;

    .line 12
    iget-object v3, p0, Lj74;->i0:Ljava/util/List;

    .line 14
    iget-object v4, p0, Lj74;->j0:Lln6;

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lg74;-><init>(FLf39;Ljava/util/List;Lln6;)V

    .line 19
    new-instance v1, Lbi1;

    .line 21
    const v2, 0x4ddf086d    # 4.6773392E8f

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v3, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 28
    const/4 v0, 0x6

    .line 29
    iget p0, p0, Lj74;->X:I

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, p0, v2, v1, v0}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 35
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0
.end method
