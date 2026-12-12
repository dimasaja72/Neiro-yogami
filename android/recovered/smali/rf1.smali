.class public final synthetic Lrf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:F

.field public final synthetic Z:Lw94;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Z

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(FILw94;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lrf1;->X:Ljava/util/ArrayList;

    .line 6
    iput p1, p0, Lrf1;->Y:F

    .line 8
    iput-object p3, p0, Lrf1;->Z:Lw94;

    .line 10
    iput-object p5, p0, Lrf1;->i0:Ljava/util/ArrayList;

    .line 12
    iput-boolean p6, p0, Lrf1;->j0:Z

    .line 14
    iput p2, p0, Lrf1;->k0:I

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v4, p0, Lrf1;->X:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v7

    .line 12
    new-instance v0, Lag1;

    .line 14
    iget v1, p0, Lrf1;->Y:F

    .line 16
    iget v2, p0, Lrf1;->k0:I

    .line 18
    iget-object v3, p0, Lrf1;->Z:Lw94;

    .line 20
    iget-object v5, p0, Lrf1;->i0:Ljava/util/ArrayList;

    .line 22
    iget-boolean v6, p0, Lrf1;->j0:Z

    .line 24
    invoke-direct/range {v0 .. v6}, Lag1;-><init>(FILw94;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 27
    new-instance p0, Lbi1;

    .line 29
    const v1, 0x5937bcc0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, v2, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 36
    const/4 v0, 0x6

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v7, v1, p0, v0}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 41
    sget-object p0, Lk3a;->a:Lk3a;

    .line 43
    return-object p0
.end method
